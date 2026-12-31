package com.siva.reautoshare.platform;

import M2.C;
import U3.l;
import android.app.AutomaticZenRule;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.service.notification.Condition;
import android.service.notification.ZenPolicy;
import android.util.Log;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.Ringers;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class QuietRiding {
    private final Context context;
    private final NotificationManager manager;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Uri CONDITION = Uri.parse("condition://com.siva.reautoshare/riding");

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final Intent allowPage() {
            Intent intentAddFlags = new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS").addFlags(268435456);
            l.d(intentAddFlags, "addFlags(...)");
            return intentAddFlags;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Ringers.values().length];
            try {
                iArr[Ringers.STARRED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Ringers.EVERYONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Ringers.NOBODY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public QuietRiding(Context context) {
        l.e(context, "context");
        this.context = context;
        this.manager = (NotificationManager) context.getSystemService(NotificationManager.class);
    }

    private final String ours() {
        Set<Map.Entry<String, AutomaticZenRule>> setEntrySet;
        Object next;
        Map<String, AutomaticZenRule> automaticZenRules = this.manager.getAutomaticZenRules();
        if (automaticZenRules != null && (setEntrySet = automaticZenRules.entrySet()) != null) {
            Iterator<T> it = setEntrySet.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!l.a(((AutomaticZenRule) ((Map.Entry) next).getValue()).getConditionId(), CONDITION));
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                return (String) entry.getKey();
            }
        }
        return null;
    }

    private final AutomaticZenRule rule(QuietChoice quietChoice) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[quietChoice.getRingers().ordinal()];
        int i6 = 3;
        if (i5 != 1) {
            if (i5 == 2) {
                i6 = 1;
            } else {
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                i6 = 4;
            }
        }
        ZenPolicy.Builder builderAllowEvents = new ZenPolicy.Builder().allowCalls(i6).allowRepeatCallers(quietChoice.getRepeatCallers()).allowMessages(4).allowMedia(true).allowAlarms(true).allowSystem(false).allowReminders(false).allowEvents(false);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 30) {
            builderAllowEvents.allowConversations(3);
        }
        ZenPolicy zenPolicyBuild = builderAllowEvents.build();
        l.d(zenPolicyBuild, "build(...)");
        ComponentName componentName = new ComponentName(this.context, (Class<?>) MainActivity.class);
        if (i7 < 35) {
            return new AutomaticZenRule("Riding (REAutoShare)", null, componentName, CONDITION, zenPolicyBuild, 2, true);
        }
        C.h();
        AutomaticZenRule automaticZenRuleBuild = C.d(CONDITION).setType(4).setConfigurationActivity(componentName).setZenPolicy(zenPolicyBuild).setInterruptionFilter(2).setTriggerDescription("While you ride with REAutoShare").build();
        l.d(automaticZenRuleBuild, "build(...)");
        return automaticZenRuleBuild;
    }

    private final String ruleId(QuietChoice quietChoice) {
        AutomaticZenRule automaticZenRuleRule = rule(quietChoice);
        String strOurs = ours();
        if (strOurs == null) {
            return this.manager.addAutomaticZenRule(automaticZenRuleRule);
        }
        this.manager.updateAutomaticZenRule(strOurs, automaticZenRuleRule);
        return strOurs;
    }

    public final boolean getAllowed() {
        NotificationManager notificationManager = this.manager;
        return notificationManager != null && notificationManager.isNotificationPolicyAccessGranted();
    }

    public final void off() {
        if (getAllowed()) {
            try {
                String strOurs = ours();
                if (strOurs != null) {
                    this.manager.setAutomaticZenRuleState(strOurs, new Condition(CONDITION, "Not riding", 0));
                }
            } catch (RuntimeException e2) {
                Log.w("QuietRiding", "Couldn't switch the rule off", e2);
            }
        }
    }

    public final void remove() {
        if (getAllowed()) {
            try {
                String strOurs = ours();
                if (strOurs != null) {
                    this.manager.removeAutomaticZenRule(strOurs);
                }
            } catch (RuntimeException e2) {
                Log.w("QuietRiding", "Couldn't remove the rule", e2);
            }
        }
    }

    public final boolean set(boolean z4, QuietChoice quietChoice) {
        l.e(quietChoice, "choice");
        if (!getAllowed()) {
            return false;
        }
        try {
            String strRuleId = ruleId(quietChoice);
            if (strRuleId == null) {
                return false;
            }
            this.manager.setAutomaticZenRuleState(strRuleId, new Condition(CONDITION, z4 ? "Riding" : "Not riding", z4 ? 1 : 0));
            return true;
        } catch (RuntimeException e2) {
            Log.w("QuietRiding", "Android didn't take Do Not Disturb", e2);
            return false;
        }
    }
}
