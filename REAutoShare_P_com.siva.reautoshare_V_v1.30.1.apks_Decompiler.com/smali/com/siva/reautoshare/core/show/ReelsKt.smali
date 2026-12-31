###### Class com.siva.reautoshare.core.show.ReelsKt (com.siva.reautoshare.core.show.ReelsKt)
.class public abstract Lcom/siva/reautoshare/core/show/ReelsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ANSWER:Lcom/siva/reautoshare/core/show/Effect$Move;

.field private static final DIAL:Lcom/siva/reautoshare/core/show/Effect$Move;

.field private static final END:Lcom/siva/reautoshare/core/show/Effect$Move;

.field private static final GROUP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/SheetRider;",
            ">;"
        }
    .end annotation
.end field

.field private static final MENU:Lcom/siva/reautoshare/core/show/Effect$Move;

.field private static final SONGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Song;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEOS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;-><init>(Lcom/siva/reautoshare/core/dash/CallKey;)V

    invoke-static {v0}, Lcom/siva/reautoshare/core/show/ReelsKt;->move(Lcom/siva/reautoshare/core/dash/DashMove;)Lcom/siva/reautoshare/core/show/Effect$Move;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->ANSWER:Lcom/siva/reautoshare/core/show/Effect$Move;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;-><init>(Lcom/siva/reautoshare/core/dash/CallKey;)V

    invoke-static {v0}, Lcom/siva/reautoshare/core/show/ReelsKt;->move(Lcom/siva/reautoshare/core/dash/DashMove;)Lcom/siva/reautoshare/core/show/Effect$Move;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->END:Lcom/siva/reautoshare/core/show/Effect$Move;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;-><init>(Lcom/siva/reautoshare/core/dash/CallKey;)V

    invoke-static {v0}, Lcom/siva/reautoshare/core/show/ReelsKt;->move(Lcom/siva/reautoshare/core/dash/DashMove;)Lcom/siva/reautoshare/core/show/Effect$Move;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->DIAL:Lcom/siva/reautoshare/core/show/Effect$Move;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;-><init>(Lcom/siva/reautoshare/core/dash/DashView;)V

    invoke-static {v0}, Lcom/siva/reautoshare/core/show/ReelsKt;->move(Lcom/siva/reautoshare/core/dash/DashMove;)Lcom/siva/reautoshare/core/show/Effect$Move;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->MENU:Lcom/siva/reautoshare/core/show/Effect$Move;

    new-instance v1, Lcom/siva/reautoshare/core/show/SheetRider;

    new-instance v2, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v3, -0x39542000    # -22000.0f

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v4, v2

    const-string v2, "Karthik"

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/core/show/SheetRider;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJILU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/core/show/SheetRider;

    new-instance v3, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/high16 v4, 0x45fa0000    # 8000.0f

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v5, v3

    const-string v3, "Arun"

    const/4 v4, 0x3

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/core/show/SheetRider;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJILU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/core/show/SheetRider;

    new-instance v4, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const v5, 0x469c4000    # 20000.0f

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v6, v4

    const-string v4, "Manoj"

    const/4 v5, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/core/show/SheetRider;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/show/Ramp;ZJILU3/f;)V

    filled-new-array {v1, v2, v3}, [Lcom/siva/reautoshare/core/show/SheetRider;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->GROUP:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Song;

    const-string v1, "Ash & Ember"

    const-wide/32 v2, 0x343f0

    const-string v4, "Night Road"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/siva/reautoshare/core/show/Song;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, Lcom/siva/reautoshare/core/show/Song;

    const-string v2, "Second Gear"

    const-wide/32 v3, 0x3c4d8

    const-string v5, "Ghat Section"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/siva/reautoshare/core/show/Song;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, Lcom/siva/reautoshare/core/show/Song;

    const-string v3, "The Long Way"

    const-wide/32 v4, 0x30570

    const-string v6, "Coast Line"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/siva/reautoshare/core/show/Song;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/show/Song;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->SONGS:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Song;

    const-string v1, "Two Wheels Travel"

    const-wide/32 v2, 0x956a0

    const-string v4, "Sunrise over the hills"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/siva/reautoshare/core/show/Song;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, Lcom/siva/reautoshare/core/show/Song;

    const-string v2, "Slow Miles"

    const-wide/32 v3, 0x1397a0

    const-string v5, "Three days on the coast road"

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/siva/reautoshare/core/show/Song;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, Lcom/siva/reautoshare/core/show/Song;

    const-string v3, "Garage Notes"

    const-wide/32 v4, 0x6f158

    const-string v6, "Packing for a long ride"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/siva/reautoshare/core/show/Song;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/show/Song;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->VIDEOS:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getANSWER$p()Lcom/siva/reautoshare/core/show/Effect$Move;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->ANSWER:Lcom/siva/reautoshare/core/show/Effect$Move;

    return-object v0
.end method

.method public static final synthetic access$getDIAL$p()Lcom/siva/reautoshare/core/show/Effect$Move;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->DIAL:Lcom/siva/reautoshare/core/show/Effect$Move;

    return-object v0
.end method

.method public static final synthetic access$getEND$p()Lcom/siva/reautoshare/core/show/Effect$Move;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->END:Lcom/siva/reautoshare/core/show/Effect$Move;

    return-object v0
.end method

.method public static final synthetic access$getMENU$p()Lcom/siva/reautoshare/core/show/Effect$Move;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->MENU:Lcom/siva/reautoshare/core/show/Effect$Move;

    return-object v0
.end method

.method public static final synthetic access$menuWith(Lcom/siva/reautoshare/core/dash/DashView;Z)Lcom/siva/reautoshare/core/show/Stage;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/show/ReelsKt;->menuWith(Lcom/siva/reautoshare/core/dash/DashView;Z)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$move(Lcom/siva/reautoshare/core/dash/DashMove;)Lcom/siva/reautoshare/core/show/Effect$Move;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/show/ReelsKt;->move(Lcom/siva/reautoshare/core/dash/DashMove;)Lcom/siva/reautoshare/core/show/Effect$Move;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$riding(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/show/ReelsKt;->riding(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$standing(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/show/ReelsKt;->standing(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public static final getGROUP()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/SheetRider;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->GROUP:Ljava/util/List;

    return-object v0
.end method

.method public static final getSONGS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Song;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->SONGS:Ljava/util/List;

    return-object v0
.end method

.method public static final getVIDEOS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Song;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/show/ReelsKt;->VIDEOS:Ljava/util/List;

    return-object v0
.end method

.method private static final menuWith(Lcom/siva/reautoshare/core/dash/DashView;Z)Lcom/siva/reautoshare/core/show/Stage;
    .registers 137

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v0, v3, v2}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v2

    new-instance v3, Lcom/siva/reautoshare/core/show/Ramp;

    if-eqz p1, :cond_12

    const/4 v0, 0x0

    :goto_10
    move v4, v0

    goto :goto_15

    :cond_12
    const/high16 v0, 0x418a0000    # 17.25f

    goto :goto_10

    :goto_15
    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    new-instance v0, Lcom/siva/reautoshare/core/show/Stage;

    const/16 v133, 0x3

    const/16 v134, 0x0

    move-object v9, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const-wide/16 v95, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const-wide/16 v101, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const/16 v110, 0x0

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const-wide/16 v122, 0x0

    const/16 v124, 0x0

    const-wide/16 v125, 0x0

    const/16 v127, 0x0

    const-wide/16 v128, 0x0

    const/16 v130, -0x444

    const/16 v131, -0x1

    const/16 v132, -0x1

    move/from16 v13, p1

    invoke-direct/range {v0 .. v134}, Lcom/siva/reautoshare/core/show/Stage;-><init>(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILU3/f;)V

    return-object v0
.end method

.method public static synthetic menuWith$default(Lcom/siva/reautoshare/core/dash/DashView;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    :cond_5
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/show/ReelsKt;->menuWith(Lcom/siva/reautoshare/core/dash/DashView;Z)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method private static final move(Lcom/siva/reautoshare/core/dash/DashMove;)Lcom/siva/reautoshare/core/show/Effect$Move;
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$Move;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/show/Effect$Move;-><init>(Lcom/siva/reautoshare/core/dash/DashMove;)V

    return-object v0
.end method

.method private static final riding(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 136

    new-instance v0, Lcom/siva/reautoshare/core/show/Stage;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v1, v3, v2}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v2

    const/16 v133, 0x3

    const/16 v134, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const-wide/16 v95, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const-wide/16 v101, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const/16 v110, 0x0

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const-wide/16 v122, 0x0

    const/16 v124, 0x0

    const-wide/16 v125, 0x0

    const/16 v127, 0x0

    const-wide/16 v128, 0x0

    const/16 v130, -0x4

    const/16 v131, -0x1

    const/16 v132, -0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v134}, Lcom/siva/reautoshare/core/show/Stage;-><init>(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILU3/f;)V

    return-object v0
.end method

.method public static synthetic riding$default(Lcom/siva/reautoshare/core/dash/DashView;ILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_6

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    :cond_6
    invoke-static {p0}, Lcom/siva/reautoshare/core/show/ReelsKt;->riding(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method private static final standing(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 137

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/core/show/ReelsKt;->riding(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/core/show/Ramp;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    const/16 v134, 0x3

    const/16 v135, 0x0

    move-object v10, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const-wide/16 v112, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x441

    const/16 v132, -0x1

    const/16 v133, -0x1

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic standing$default(Lcom/siva/reautoshare/core/dash/DashView;ILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;
    .registers 3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_6

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    :cond_6
    invoke-static {p0}, Lcom/siva/reautoshare/core/show/ReelsKt;->standing(Lcom/siva/reautoshare/core/dash/DashView;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method
