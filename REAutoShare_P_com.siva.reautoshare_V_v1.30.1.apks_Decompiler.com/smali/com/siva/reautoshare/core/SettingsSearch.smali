###### Class com.siva.reautoshare.core.SettingsSearch (com.siva.reautoshare.core.SettingsSearch)
.class public final Lcom/siva/reautoshare/core/SettingsSearch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/SettingsSearch;

.field private static final all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/Finding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 108

    new-instance v0, Lcom/siva/reautoshare/core/SettingsSearch;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/SettingsSearch;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsSearch;->INSTANCE:Lcom/siva/reautoshare/core/SettingsSearch;

    new-instance v1, Lcom/siva/reautoshare/core/Finding;

    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v2, "Your profile"

    move-object v3, v4

    const-string v4, "me rider card id identity personal details about"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v4, v3

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v3, "Your photo"

    const-string v5, "picture selfie face avatar crop square image upload"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v0, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Your name in your profile"

    const-string v5, "name rider"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v10, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Date of birth"

    const-string v5, "birthday born dob years old"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v11, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Blood group"

    const-string v5, "blood type rh positive negative a+ b+ o+ ab+ bombay hh medical"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v12, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Phone number"

    const-string v5, "mobile contact"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v13, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Address"

    const-string v5, "home house street city pin"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v14, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Allergies"

    const-string v5, "allergy medical medicine conditions health diabetes doctor"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object v15, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Medical card after a fall"

    const-string v5, "crash accident emergency medical id first aid lock screen health"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v16, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const/16 v8, 0x8

    const-string v3, "Blood group and bike in the alert"

    const-string v5, "crash sms emergency message plate"

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v17, v10

    move-object v10, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const/16 v8, 0x18

    const-string v3, "Driving licence"

    const-string v5, "license dl licence number renew expiry"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v18, v11

    move-object v11, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Class of vehicle"

    const-string v5, "cov mcwg mcwog lmv gear gearless scooter car taxi truck bus licence license"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v19, v12

    move-object v12, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Motorcycle"

    const-string v5, "bike make maker manufacturer model year colour color"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v20, v13

    move-object v13, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Number plate"

    const-string v5, "registration number plate reg"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v21, v14

    move-object v14, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Chassis number"

    const-string v5, "vin frame engine number"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v22, v15

    move-object v15, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Tyre pressure"

    const-string v5, "tire tyres psi air"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v23, v16

    move-object/from16 v16, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Insurance"

    const-string v5, "policy insurer cover comprehensive bundled renew expiry"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v24, v17

    move-object/from16 v17, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Own damage"

    const-string v5, "od insurance policy cover"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v25, v18

    move-object/from16 v18, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Third party"

    const-string v5, "tp insurance policy cover law"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v26, v19

    move-object/from16 v19, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "No-claim bonus"

    const-string v5, "ncb idv insured value add-ons zero depreciation roadside assistance"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v27, v20

    move-object/from16 v20, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Share bike and insurance"

    const-string v5, "accident swap send details"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v28, v21

    move-object/from16 v21, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Pollution certificate"

    const-string v5, "puc emission smoke test papers expiry"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Registration"

    const-string v5, "rc certificate papers renew expiry"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v30, v23

    move-object/from16 v23, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Service"

    const-string v5, "servicing maintenance oil odometer due km next"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v31, v24

    move-object/from16 v24, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Service centre"

    const-string v5, "workshop mechanic dealer garage"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v32, v25

    move-object/from16 v25, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Pictures of your papers"

    const-string v5, "photos documents copy scan rc insurance licence puc"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v33, v26

    move-object/from16 v26, v2

    new-instance v2, Lcom/siva/reautoshare/core/Finding;

    const-string v3, "Remind me before papers run out"

    const-string v5, "reminder reminders notification expiry renew due"

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v34, Lcom/siva/reautoshare/core/Finding;

    sget-object v36, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v40, 0x10

    const/16 v41, 0x0

    const-string v35, "Your bike"

    const-string v37, "connect disconnect wifi wi-fi dash pair change forget steps"

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v34 .. v41}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v35, Lcom/siva/reautoshare/core/Finding;

    const/16 v41, 0x18

    const/16 v42, 0x0

    move-object/from16 v37, v36

    const-string v36, "Connect by itself"

    const-string v38, "auto automatic key on waiting"

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v35 .. v42}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v36, Lcom/siva/reautoshare/core/Finding;

    sget-object v38, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v42, 0x10

    const/16 v43, 0x0

    const-string v37, "Crash alert"

    const-string v39, "fall accident emergency watch only live jolt moments practice"

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v36 .. v43}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v37, Lcom/siva/reautoshare/core/Finding;

    const/16 v43, 0x18

    const/16 v44, 0x0

    move-object/from16 v39, v38

    const-string v38, "Where the phone rides"

    const-string v40, "handlebar mount pocket bag"

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v37 .. v44}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v38, Lcom/siva/reautoshare/core/Finding;

    sget-object v41, Lcom/siva/reautoshare/core/SettingsPart;->QUIET:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v44, 0x18

    const/16 v45, 0x0

    const-string v39, "Quiet while riding"

    move-object/from16 v5, v41

    const-string v41, "do not disturb dnd silent calls"

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v40, v5

    invoke-direct/range {v38 .. v45}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v41, v40

    new-instance v39, Lcom/siva/reautoshare/core/Finding;

    const/16 v45, 0x18

    const/16 v46, 0x0

    const-string v40, "Who still rings"

    const-string v42, "starred everyone nobody calls contacts"

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v39 .. v46}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v9, v33

    move-object/from16 v33, v39

    new-instance v39, Lcom/siva/reautoshare/core/Finding;

    const-string v40, "Calling again rings through"

    const-string v42, "repeat second call"

    invoke-direct/range {v39 .. v46}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v47, v28

    move-object/from16 v28, v34

    move-object/from16 v34, v39

    new-instance v39, Lcom/siva/reautoshare/core/Finding;

    const/16 v45, 0x8

    const-string v40, "Auto-reply"

    const-string v42, "sms text message missed call"

    const/16 v44, 0x1

    invoke-direct/range {v39 .. v46}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v48, v29

    move-object/from16 v29, v35

    move-object/from16 v35, v39

    new-instance v39, Lcom/siva/reautoshare/core/Finding;

    const-string v40, "Reply when I decline on the dash"

    const-string v42, "sms text message decline joystick"

    invoke-direct/range {v39 .. v46}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v49, v9

    move-object/from16 v9, v30

    move-object/from16 v30, v36

    move-object/from16 v36, v39

    new-instance v3, Lcom/siva/reautoshare/core/Finding;

    const-string v7, "Reply when I decline on the dash"

    const/4 v8, 0x1

    const-string v4, "Your reply"

    const-string v6, "sms text message words"

    move-object/from16 v5, v41

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v39, Lcom/siva/reautoshare/core/Finding;

    const-string v40, "Add my location to the reply"

    const-string v42, "sms map link place where"

    invoke-direct/range {v39 .. v46}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v50, Lcom/siva/reautoshare/core/Finding;

    sget-object v53, Lcom/siva/reautoshare/core/SettingsPart;->RAIN:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v56, 0x18

    const/16 v57, 0x0

    const-string v51, "Rain ahead"

    move-object/from16 v52, v53

    const-string v53, "weather forecast"

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v50 .. v57}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v53, v52

    new-instance v51, Lcom/siva/reautoshare/core/Finding;

    const/16 v57, 0x18

    const/16 v58, 0x0

    const-string v52, "Warn on the dash"

    const-string v54, "rain weather warning"

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v51 .. v58}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v40, v51

    new-instance v51, Lcom/siva/reautoshare/core/Finding;

    const-string v52, "Weather on the map"

    const-string v54, "weather rain cloud cloudy clouds fog mist haze snow storm thunderstorm drizzle sky animation"

    invoke-direct/range {v51 .. v58}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v41, v51

    new-instance v51, Lcom/siva/reautoshare/core/Finding;

    const-string v52, "Name it beside the speed"

    const-string v54, "weather name words speed sign"

    invoke-direct/range {v51 .. v58}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v42, v51

    new-instance v51, Lcom/siva/reautoshare/core/Finding;

    const-string v52, "Glow for thunder"

    const-string v54, "storm thunder thunderstorm lightning glow flash"

    invoke-direct/range {v51 .. v58}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v52, Lcom/siva/reautoshare/core/Finding;

    sget-object v55, Lcom/siva/reautoshare/core/SettingsPart;->HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v58, 0x18

    const/16 v59, 0x0

    const-string v53, "Battery on the dash"

    move-object/from16 v54, v55

    const-string v55, "phone health warm heat status"

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v52 .. v59}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v55, v54

    new-instance v53, Lcom/siva/reautoshare/core/Finding;

    const/16 v59, 0x18

    const/16 v60, 0x0

    const-string v54, "Warn when the battery is below"

    const-string v56, "battery low warning percent"

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v53 .. v60}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v45, v53

    new-instance v53, Lcom/siva/reautoshare/core/Finding;

    const-string v54, "When the phone gets hot"

    const-string v56, "heat warm temperature"

    invoke-direct/range {v53 .. v60}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v46, v53

    new-instance v53, Lcom/siva/reautoshare/core/Finding;

    const-string v54, "Stop sharing when the battery is below"

    const-string v56, "battery low percent"

    invoke-direct/range {v53 .. v60}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v54, Lcom/siva/reautoshare/core/Finding;

    sget-object v57, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v60, 0x10

    const/16 v61, 0x0

    const-string v55, "Date and time on the dash"

    move-object/from16 v56, v57

    const-string v57, "clock time date day today calendar spot always"

    const-string v58, "Show on the dash"

    const/16 v59, 0x0

    invoke-direct/range {v54 .. v61}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v57, v56

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const/16 v61, 0x18

    const/16 v62, 0x0

    const-string v56, "Battery percentage"

    const-string v58, "battery percent charge level charging spot"

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v5, v49

    move-object/from16 v49, v55

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const/16 v61, 0x10

    const-string v56, "Look of the date and time"

    const-string v58, "design style glass neon gold flip ring bold hairline lcd hud chips charge rim"

    const-string v59, "Look"

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v4, v32

    move-object/from16 v32, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v50

    move-object/from16 v50, v55

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const-string v56, "Where the date and time sit"

    const-string v58, "place position top centre center edge corner bottom left right band"

    const-string v59, "Place"

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v43, v51

    move-object/from16 v51, v55

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const-string v56, "12-hour clock"

    const-string v58, "24-hour 24 hour am pm time format clock"

    const-string v59, "Clock"

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v44, v52

    move-object/from16 v52, v55

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const-string v56, "Date format"

    const-string v58, "day month numbers weekday"

    const-string v59, "Date"

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v7, v47

    move-object/from16 v47, v53

    move-object/from16 v53, v55

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const-string v56, "Date only"

    const-string v58, "without time hide time"

    const-string v59, "Show"

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v8, v48

    move-object/from16 v48, v54

    move-object/from16 v54, v55

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const-string v56, "Seconds on the clock"

    const-string v58, "seconds ticking time clock"

    const-string v59, "Seconds"

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v6, v55

    new-instance v55, Lcom/siva/reautoshare/core/Finding;

    const-string v56, "Colours of the date and time"

    const-string v58, "colour color hours minutes seconds am pm date battery by charge red green tint paint"

    const-string v59, "Colours"

    invoke-direct/range {v55 .. v62}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v56, Lcom/siva/reautoshare/core/Finding;

    sget-object v59, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v62, 0x10

    const/16 v63, 0x0

    const-string v57, "Speed\'s design"

    move-object/from16 v58, v59

    const-string v59, "speedometer gauge look style theme edge light minutes graph open road tiles rolling odometer trail bright sun wave classic"

    const-string v60, "Design"

    const/16 v61, 0x0

    invoke-direct/range {v56 .. v63}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v59, v58

    new-instance v57, Lcom/siva/reautoshare/core/Finding;

    const/16 v63, 0x18

    const/16 v64, 0x0

    const-string v58, "Speed colours"

    const-string v60, "colour color neon gold mint white rose lime"

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v57 .. v64}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v65, v57

    new-instance v57, Lcom/siva/reautoshare/core/Finding;

    const-string v58, "Turn red above a speed"

    const-string v60, "speed alert limit warning overspeed fast red"

    invoke-direct/range {v57 .. v64}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v66, v57

    new-instance v57, Lcom/siva/reautoshare/core/Finding;

    const/16 v63, 0x10

    const-string v58, "Numbers beside the speed"

    const-string v60, "distance time average top moving stopped height altitude climbed heading arrival fuel trip press"

    const-string v61, "Numbers"

    invoke-direct/range {v57 .. v64}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v67, Lcom/siva/reautoshare/core/Finding;

    sget-object v69, Lcom/siva/reautoshare/core/SettingsPart;->NAV:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v73, 0x18

    const/16 v74, 0x0

    const-string v68, "Speak the turns"

    const-string v70, "voice spoken navigation helmet directions"

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-direct/range {v67 .. v74}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v68, Lcom/siva/reautoshare/core/Finding;

    const/16 v74, 0x10

    const/16 v75, 0x0

    move-object/from16 v70, v69

    const-string v69, "Backup route key"

    const-string v71, "openrouteservice ors api key routes"

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v68 .. v75}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v69, Lcom/siva/reautoshare/core/Finding;

    sget-object v71, Lcom/siva/reautoshare/core/SettingsPart;->MARK:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v75, 0x10

    const/16 v76, 0x0

    const-string v70, "Your mark on the map"

    const-string v72, "arrow motorcycle picture photo icon"

    const/16 v73, 0x0

    const/16 v74, 0x0

    invoke-direct/range {v69 .. v76}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v64, Lcom/siva/reautoshare/core/Finding;

    const/16 v76, 0x18

    const/16 v77, 0x0

    move-object/from16 v72, v71

    const-string v71, "Bike lights"

    const-string v73, "brake light headlight head lamp tail light night dark sunset stop motorcycle indicator indicators blinker turn signal"

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v70, v64

    invoke-direct/range {v70 .. v77}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v70, Lcom/siva/reautoshare/core/Finding;

    sget-object v73, Lcom/siva/reautoshare/core/SettingsPart;->RIDING:Lcom/siva/reautoshare/core/SettingsPart;

    const-string v71, "Speed and distance"

    move-object/from16 v72, v73

    const-string v73, "units km kilometres km/h miles mph"

    invoke-direct/range {v70 .. v77}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v71, Lcom/siva/reautoshare/core/Finding;

    const/16 v77, 0x18

    const/16 v78, 0x0

    move-object/from16 v73, v72

    const-string v72, "Record rides automatically"

    const-string v74, "record rides trips save"

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v71 .. v78}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v59, v66

    move-object/from16 v66, v71

    move-object/from16 v72, v73

    new-instance v71, Lcom/siva/reautoshare/core/Finding;

    const-string v72, "A stop ends the ride after"

    const-string v74, "stop break key off minutes hour new ride split end wait breakfast lunch"

    invoke-direct/range {v71 .. v78}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v72, Lcom/siva/reautoshare/core/Finding;

    sget-object v75, Lcom/siva/reautoshare/core/SettingsPart;->COSTS:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v78, 0x18

    const/16 v79, 0x0

    const-string v73, "Mileage"

    move-object/from16 v74, v75

    const-string v75, "fuel km/l mpg economy"

    const/16 v76, 0x0

    const/16 v77, 0x0

    invoke-direct/range {v72 .. v79}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v75, v74

    new-instance v73, Lcom/siva/reautoshare/core/Finding;

    const/16 v79, 0x18

    const/16 v80, 0x0

    const-string v74, "Fuel price"

    const-string v76, "petrol price litre"

    const/16 v77, 0x0

    const/16 v78, 0x0

    invoke-direct/range {v73 .. v80}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v63, v69

    move-object/from16 v69, v73

    new-instance v73, Lcom/siva/reautoshare/core/Finding;

    const-string v74, "Gallons"

    const-string v76, "uk us gallon pump"

    invoke-direct/range {v73 .. v80}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v58, v65

    move-object/from16 v65, v70

    move-object/from16 v70, v73

    new-instance v73, Lcom/siva/reautoshare/core/Finding;

    const-string v74, "Fuel cost in Trail on the dash"

    const-string v76, "money trail"

    invoke-direct/range {v73 .. v80}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v61, v67

    move-object/from16 v67, v71

    move-object/from16 v71, v73

    new-instance v73, Lcom/siva/reautoshare/core/Finding;

    const-string v74, "Money"

    const-string v76, "currency sign rupee dollar pound euro"

    invoke-direct/range {v73 .. v80}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v74, Lcom/siva/reautoshare/core/Finding;

    sget-object v77, Lcom/siva/reautoshare/core/SettingsPart;->START:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v80, 0x18

    const/16 v81, 0x0

    const-string v75, "Show a start screen"

    move-object/from16 v76, v77

    const-string v77, "splash greeting opening"

    const/16 v78, 0x0

    const/16 v79, 0x0

    invoke-direct/range {v74 .. v81}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v77, v76

    new-instance v75, Lcom/siva/reautoshare/core/Finding;

    const/16 v81, 0x18

    const/16 v82, 0x0

    const-string v76, "Picture"

    const-string v78, "photo night sky background"

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v75 .. v82}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v62, v68

    move-object/from16 v68, v72

    move-object/from16 v72, v73

    move-object/from16 v73, v74

    move-object/from16 v74, v75

    new-instance v75, Lcom/siva/reautoshare/core/Finding;

    const-string v76, "Greeting"

    const-string v78, "hello good morning name words"

    invoke-direct/range {v75 .. v82}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v60, v75

    new-instance v75, Lcom/siva/reautoshare/core/Finding;

    const/16 v81, 0x10

    const-string v76, "Your name"

    const-string v78, "greeting"

    const-string v79, "Greeting"

    invoke-direct/range {v75 .. v82}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v83, v75

    new-instance v75, Lcom/siva/reautoshare/core/Finding;

    const/16 v81, 0x18

    const-string v76, "Under it"

    const-string v78, "distance month last ride"

    const/16 v79, 0x0

    invoke-direct/range {v75 .. v82}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v84, v75

    new-instance v75, Lcom/siva/reautoshare/core/Finding;

    const-string v76, "Greet me on the dash"

    const-string v78, "key on hello"

    invoke-direct/range {v75 .. v82}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v85, Lcom/siva/reautoshare/core/Finding;

    sget-object v87, Lcom/siva/reautoshare/core/SettingsPart;->SHARING:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v91, 0x18

    const/16 v92, 0x0

    const-string v86, "Stop when I leave"

    const-string v88, "screen share usage access google maps youtube"

    const/16 v89, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v85 .. v92}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v80, Lcom/siva/reautoshare/core/Finding;

    sget-object v88, Lcom/siva/reautoshare/core/SettingsPart;->LOOK:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v92, 0x18

    const/16 v93, 0x0

    const-string v87, "Dash smoothness"

    const-string v89, "pictures frames fps standard smooth fast lag"

    const/16 v90, 0x0

    const/16 v91, 0x0

    move-object/from16 v86, v80

    invoke-direct/range {v86 .. v93}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v81, Lcom/siva/reautoshare/core/Finding;

    const-string v87, "Calm motion"

    const-string v89, "animation reduce motion still"

    move-object/from16 v86, v81

    invoke-direct/range {v86 .. v93}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v82, Lcom/siva/reautoshare/core/Finding;

    sget-object v88, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v92, 0x10

    const-string v87, "What happened"

    const-string v89, "log report error bug share"

    move-object/from16 v86, v82

    invoke-direct/range {v86 .. v93}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v86, Lcom/siva/reautoshare/core/Finding;

    sget-object v89, Lcom/siva/reautoshare/core/SettingsPart;->HELP:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v92, 0x18

    const-string v87, "Show the tour again"

    move-object/from16 v88, v89

    const-string v89, "tour guide welcome"

    invoke-direct/range {v86 .. v93}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v89, v88

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const/16 v93, 0x18

    const/16 v94, 0x0

    const-string v88, "How REAutoShare works"

    const-string v90, "android auto"

    const/16 v91, 0x0

    const/16 v92, 0x0

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v77, v84

    move-object/from16 v84, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "Why Android asks to share your screen"

    const-string v90, "screen share permission"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v79, v85

    move-object/from16 v85, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "The joystick"

    const-string v90, "buttons controls push press"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v76, v83

    move-object/from16 v83, v86

    move-object/from16 v86, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "Google Maps on the dash"

    const-string v90, "navigation sideways around you whole screen size fill"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v78, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "Zoom Google Maps"

    const-string v90, "pinch zoom"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v95, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "Music and volume"

    const-string v90, "songs player"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v96, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "Your intercom and devices"

    const-string v90, "bluetooth headset helmet intercom earbuds watch battery nearby devices volume test sound"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v97, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "Handlebar view"

    const-string v90, "phone mount no dash friend group ride map full screen"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v98, v87

    new-instance v87, Lcom/siva/reautoshare/core/Finding;

    const-string v88, "Something doesn\'t work?"

    const-string v90, "trouble problem fix"

    invoke-direct/range {v87 .. v94}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    new-instance v99, Lcom/siva/reautoshare/core/Finding;

    sget-object v102, Lcom/siva/reautoshare/core/SettingsPart;->ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

    const/16 v105, 0x18

    const/16 v106, 0x0

    const-string v100, "What\'s new"

    move-object/from16 v101, v102

    const-string v102, "update release tour"

    const/16 v103, 0x0

    const/16 v104, 0x0

    invoke-direct/range {v99 .. v106}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v102, v101

    new-instance v100, Lcom/siva/reautoshare/core/Finding;

    const/16 v106, 0x18

    const/16 v107, 0x0

    const-string v101, "Supported motorcycles"

    const-string v103, "models himalayan guerrilla bear 450 650 bike dash first screen opening"

    const/16 v104, 0x0

    const/16 v105, 0x0

    invoke-direct/range {v100 .. v107}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v94, v100

    new-instance v100, Lcom/siva/reautoshare/core/Finding;

    const-string v101, "Privacy"

    const-string v103, "data policy"

    invoke-direct/range {v100 .. v107}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v88, v95

    move-object/from16 v95, v100

    new-instance v100, Lcom/siva/reautoshare/core/Finding;

    const-string v101, "Licences"

    const-string v103, "licenses fonts open source credits"

    invoke-direct/range {v100 .. v107}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v89, v96

    move-object/from16 v96, v100

    new-instance v100, Lcom/siva/reautoshare/core/Finding;

    const/16 v106, 0x10

    const-string v101, "Version"

    const-string v103, "build phone android"

    invoke-direct/range {v100 .. v107}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V

    move-object/from16 v90, v37

    move-object/from16 v37, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v90

    move-object/from16 v92, v87

    move-object/from16 v90, v97

    move-object/from16 v91, v98

    move-object/from16 v93, v99

    move-object/from16 v97, v100

    move-object/from16 v87, v78

    move-object/from16 v78, v75

    move-object/from16 v75, v60

    move-object/from16 v60, v57

    move-object/from16 v57, v56

    move-object/from16 v56, v55

    move-object/from16 v55, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v2

    move-object v2, v0

    filled-new-array/range {v1 .. v97}, [Lcom/siva/reautoshare/core/Finding;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/SettingsSearch;->all:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/SettingsSearch;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/Finding;)LE3/f;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/SettingsSearch;->find$lambda$4(Ljava/util/List;Lcom/siva/reautoshare/core/Finding;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LE3/f;)Lcom/siva/reautoshare/core/Finding;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/SettingsSearch;->find$lambda$6(LE3/f;)Lcom/siva/reautoshare/core/Finding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLcom/siva/reautoshare/core/Finding;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/SettingsSearch;->find$lambda$1(ZLcom/siva/reautoshare/core/Finding;)Z

    move-result p0

    return p0
.end method

.method public static synthetic find$default(Lcom/siva/reautoshare/core/SettingsSearch;Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_a

    sget-object p2, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result p2

    :cond_a
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    const/16 p3, 0xc

    :cond_10
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/SettingsSearch;->find(Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final find$lambda$1(ZLcom/siva/reautoshare/core/Finding;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_10

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/Finding;->getSms()Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x1

    return p0
.end method

.method private static final find$lambda$4(Ljava/util/List;Lcom/siva/reautoshare/core/Finding;)LE3/f;
    .registers 7

    const-string v0, "finding"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/Finding;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/Finding;->getPart()Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/SettingsPart;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/Finding;->getAlso()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p0, :cond_4b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_63

    :cond_4b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4, v2}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_4f

    const/4 p0, 0x0

    return-object p0

    :cond_63
    :goto_63
    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_90

    :cond_70
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_77

    goto :goto_8f

    :cond_77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_7b

    const/4 v2, 0x2

    goto :goto_90

    :cond_8f
    :goto_8f
    const/4 v2, 0x1

    :goto_90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final find$lambda$6(LE3/f;)Lcom/siva/reautoshare/core/Finding;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/Finding;

    return-object p0
.end method


# virtual methods
.method public final find(Ljava/lang/String;ZI)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/Finding;",
            ">;"
        }
    .end annotation

    const-string p0, "typed"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x9

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_8a

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_26
    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_46

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_46
    sget-object p0, Lcom/siva/reautoshare/core/SettingsSearch;->all:Ljava/util/List;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LF3/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LF3/t;-><init>(ILjava/lang/Object;)V

    new-instance p0, LA3/S;

    invoke-direct {p0, p1, p2}, LA3/S;-><init>(IZ)V

    new-instance p1, Lc4/e;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2, p0}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    new-instance p0, LA3/o;

    const/16 p2, 0x17

    invoke-direct {p0, p2, v0}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0}, Lc4/h;->N(Lc4/f;LT3/c;)Lc4/e;

    move-result-object p0

    new-instance p1, Lcom/siva/reautoshare/core/SettingsSearch$find$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/SettingsSearch$find$$inlined$sortedBy$1;-><init>()V

    new-instance p2, LQ3/h;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0, p1}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB3/j;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, LB3/j;-><init>(I)V

    new-instance p1, LQ3/h;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2, p0}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lc4/h;->O(Lc4/f;I)Lc4/f;

    move-result-object p0

    invoke-static {p0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :array_8a
    .array-data 2
        0x20s
        0x9s
        0xas
    .end array-data
.end method

###### Class com.siva.reautoshare.core.SettingsSearch$find$$inlined$sortedBy$1 (com.siva.reautoshare.core.SettingsSearch$find$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/SettingsSearch$find$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/SettingsSearch;->find(Ljava/lang/String;ZI)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LE3/f;

    iget-object p0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, LE3/f;

    iget-object p1, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
