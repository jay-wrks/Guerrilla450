package com.siva.reautoshare.core.ride;

import E3.f;
import F3.H;
import U3.l;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class Sky {
    public static final Sky INSTANCE = new Sky();
    private static final Set<Integer> STORM_CODES = H.A(95, 96, 99);
    private static final Set<Integer> SNOW_CODES = H.A(71, 73, 75, 77, 85, 86);
    private static final Set<Integer> LIGHT_CODES = H.A(51, 53, 55, 56, 57, 61, 66, 80);
    private static final Set<Integer> MODERATE_CODES = H.A(63, 81);
    private static final Set<Integer> HEAVY_CODES = H.A(65, 67, 82);
    private static final Set<Integer> FOG_CODES = H.A(45, 48);
    public static final int $stable = 8;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RainKind.values().length];
            try {
                iArr[RainKind.LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RainKind.MODERATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RainKind.HEAVY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private Sky() {
    }

    public final SkyNow fresh(SkyNow skyNow, long j3) {
        if (skyNow != null) {
            long at = j3 - skyNow.getAt();
            if (-600000 <= at && at < 3600001) {
                return skyNow;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x023e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cb  */
    public final SkyNow of(SkyReading skyReading) {
        double dDoubleValue;
        f fVar;
        double dDoubleValue2;
        double dDoubleValue3;
        double dDoubleValue4;
        l.e(skyReading, "reading");
        Integer code = skyReading.getCode();
        int iIntValue = code != null ? code.intValue() : -1;
        Double mmPerHour = skyReading.getMmPerHour();
        double dDoubleValue5 = 0.0d;
        if (mmPerHour != null) {
            double dDoubleValue6 = mmPerHour.doubleValue();
            if (Math.abs(dDoubleValue6) > Double.MAX_VALUE || dDoubleValue6 < 0.0d) {
                mmPerHour = null;
            }
        } else {
            mmPerHour = null;
        }
        Double snowCmPerHour = skyReading.getSnowCmPerHour();
        if (snowCmPerHour != null) {
            double dDoubleValue7 = snowCmPerHour.doubleValue();
            if (Math.abs(dDoubleValue7) > Double.MAX_VALUE || dDoubleValue7 < 0.0d) {
                snowCmPerHour = null;
            }
        } else {
            snowCmPerHour = null;
        }
        Double visibilityM = skyReading.getVisibilityM();
        if (visibilityM != null) {
            double dDoubleValue8 = visibilityM.doubleValue();
            if (Math.abs(dDoubleValue8) > Double.MAX_VALUE || dDoubleValue8 < 0.0d) {
                visibilityM = null;
            }
        } else {
            visibilityM = null;
        }
        Double cloudPercent = skyReading.getCloudPercent();
        if (cloudPercent == null || Math.abs(cloudPercent.doubleValue()) > Double.MAX_VALUE) {
            cloudPercent = null;
        }
        if (STORM_CODES.contains(Integer.valueOf(iIntValue))) {
            SkyKind skyKind = SkyKind.STORM;
            if (mmPerHour == null) {
                dDoubleValue4 = 10.0d;
            } else {
                if (mmPerHour.doubleValue() < 0.1d) {
                    mmPerHour = null;
                }
                if (mmPerHour != null) {
                    dDoubleValue4 = mmPerHour.doubleValue();
                } else {
                    dDoubleValue4 = 10.0d;
                }
            }
            fVar = new f(skyKind, Double.valueOf(dDoubleValue4));
        } else if (SNOW_CODES.contains(Integer.valueOf(iIntValue))) {
            SkyKind skyKind2 = SkyKind.SNOW;
            if (snowCmPerHour == null) {
                dDoubleValue2 = 0.8d;
            } else {
                if (snowCmPerHour.doubleValue() < 0.1d) {
                    snowCmPerHour = null;
                }
                if (snowCmPerHour != null) {
                    dDoubleValue2 = snowCmPerHour.doubleValue();
                } else {
                    dDoubleValue2 = 0.8d;
                }
            }
            fVar = new f(skyKind2, Double.valueOf(dDoubleValue2));
        } else if (mmPerHour != null && mmPerHour.doubleValue() >= 0.1d) {
            fVar = new f(rain(mmPerHour.doubleValue()), mmPerHour);
        } else if (LIGHT_CODES.contains(Integer.valueOf(iIntValue))) {
            fVar = new f(SkyKind.LIGHT_RAIN, Double.valueOf(1.0d));
        } else if (MODERATE_CODES.contains(Integer.valueOf(iIntValue))) {
            fVar = new f(SkyKind.RAIN, Double.valueOf(4.0d));
        } else if (HEAVY_CODES.contains(Integer.valueOf(iIntValue))) {
            fVar = new f(SkyKind.HEAVY_RAIN, Double.valueOf(12.0d));
        } else if (snowCmPerHour != null && snowCmPerHour.doubleValue() >= 0.1d) {
            fVar = new f(SkyKind.SNOW, snowCmPerHour);
        } else if (FOG_CODES.contains(Integer.valueOf(iIntValue))) {
            fVar = new f(SkyKind.FOG, Double.valueOf(L.f.o(visibilityM != null ? visibilityM.doubleValue() : 300.0d, 50.0d, 1000.0d)));
        } else if (visibilityM != null && visibilityM.doubleValue() < 1000.0d) {
            fVar = new f(SkyKind.FOG, Double.valueOf(Math.max(visibilityM.doubleValue(), 50.0d)));
        } else if (iIntValue == 2 || iIntValue == 3) {
            SkyKind skyKind3 = SkyKind.CLOUDY;
            if (cloudPercent != null) {
                dDoubleValue = cloudPercent.doubleValue();
            } else {
                dDoubleValue = iIntValue == 3 ? 95.0d : 60.0d;
            }
            fVar = new f(skyKind3, Double.valueOf(L.f.o(dDoubleValue, 30.0d, 100.0d)));
        } else if (skyReading.getCode() != null || cloudPercent == null || cloudPercent.doubleValue() < 40.0d) {
            fVar = new f(SkyKind.CLEAR, Double.valueOf(0.0d));
        } else {
            SkyKind skyKind4 = SkyKind.CLOUDY;
            double dDoubleValue9 = cloudPercent.doubleValue();
            if (dDoubleValue9 > 100.0d) {
                dDoubleValue9 = 100.0d;
            }
            fVar = new f(skyKind4, Double.valueOf(dDoubleValue9));
        }
        SkyKind skyKind5 = (SkyKind) fVar.f3090j;
        float fDoubleValue = (float) ((Number) fVar.f3091k).doubleValue();
        Double windKmh = skyReading.getWindKmh();
        if (windKmh == null) {
            dDoubleValue3 = 0.0d;
        } else {
            if (Math.abs(windKmh.doubleValue()) > Double.MAX_VALUE) {
                windKmh = null;
            }
            if (windKmh != null) {
                dDoubleValue3 = windKmh.doubleValue();
            } else {
                dDoubleValue3 = 0.0d;
            }
        }
        float fO = (float) L.f.o(dDoubleValue3, 0.0d, 150.0d);
        Double windFrom = skyReading.getWindFrom();
        if (windFrom != null) {
            Double d5 = Math.abs(windFrom.doubleValue()) <= Double.MAX_VALUE ? windFrom : null;
            if (d5 != null) {
                dDoubleValue5 = d5.doubleValue();
            }
        }
        return new SkyNow(skyKind5, fDoubleValue, fO, (float) (((dDoubleValue5 % 360.0d) + 360.0d) % 360.0d), skyReading.getAt());
    }

    public final SkyKind rain(double d5) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[RainKind.Companion.of(d5).ordinal()];
        if (i5 == 1) {
            return SkyKind.LIGHT_RAIN;
        }
        if (i5 == 2) {
            return SkyKind.RAIN;
        }
        if (i5 == 3) {
            return SkyKind.HEAVY_RAIN;
        }
        throw new NoWhenBranchMatchedException();
    }
}
