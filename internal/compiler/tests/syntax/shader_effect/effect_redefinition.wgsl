// Copyright © SixtyFPS GmbH <info@slint.dev>
// SPDX-License-Identifier: GPL-3.0-only OR LicenseRef-Slint-Royalty-free-2.0 OR LicenseRef-Slint-Software-3.0

fn sample_at(pos: vec2<f32>) -> vec4<f32> {
// >       <error{redefinition of `sample_at`}
    return vec4(pos, 0.0, 1.0);
}

fn effect(pos: vec2<f32>) -> vec4<f32> {
    return sample_at(content, pos);
}
