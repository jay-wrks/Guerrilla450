package p021f;

import android.graphics.RuntimeShader;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static /* synthetic */ RuntimeShader b() {
        return new RuntimeShader("\nuniform float2 size;\nuniform float horizon;\nuniform float time;\n\nfloat hash(float2 p) { return fract(sin(dot(p, float2(41.3, 289.1))) * 43758.5); }\nfloat noise(float2 p) {\n    float2 i = floor(p);\n    float2 f = fract(p);\n    f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1, 0)), f.x),\n               mix(hash(i + float2(0, 1)), hash(i + float2(1, 1)), f.x), f.y);\n}\nhalf4 main(float2 at) {\n    float2 p = at / size;\n    float sky = clamp(p.y / horizon, 0.0, 1.0);\n    half3 colour = mix(half3(0.020, 0.024, 0.051), half3(0.085, 0.070, 0.270), half(sky * sky));\n    float t = time * 0.07;\n    for (int i = 0; i < 3; i++) {\n        float n = float(i);\n        float fold = noise(float2(p.x * 2.2 + n * 7.0 + t * (1.0 + n * 0.4), t * 1.7 + n)) - 0.5;\n        float line = 0.36 + n * 0.16 + fold * 0.42;\n        float above = line - sky;\n        float curtain = exp(-max(above, 0.0) * 5.5) * smoothstep(-0.07, 0.02, above);\n        float rays = 0.55 + 0.45 * noise(float2(p.x * 26.0 + fold * 9.0 + n * 3.0, t * 5.0));\n        half3 tint = i == 0 ? half3(0.17, 0.90, 1.00) : (i == 1 ? half3(0.24, 0.48, 1.00) : half3(0.55, 0.30, 1.00));\n        colour += tint * half(curtain * rays * (0.30 - n * 0.05));\n    }\n    float below = smoothstep(horizon - 0.02, horizon + 0.06, p.y);\n    colour = mix(colour, half3(0.020, 0.024, 0.051), half(below));\n    return half4(colour, 1.0);\n}\n");
    }
}
