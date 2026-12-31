###### Class com.siva.reautoshare.ui.show.MapLook (com.siva.reautoshare.ui.show.MapLook)
.class public final Lcom/siva/reautoshare/ui/show/MapLook;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/show/MapLook$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/ui/show/MapLook$Companion;


# instance fields
.field private final aroundYou:Z

.field private final google:Z

.field private final mark:Lcom/siva/reautoshare/core/dash/RiderMark;

.field private final northUp:Z

.field private final sideways:Z

.field private final sitLow:Z

.field private final size:F

.field private final zoom:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/ui/show/MapLook$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/show/MapLook$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/MapLook;->Companion:Lcom/siva/reautoshare/ui/show/MapLook$Companion;

    return-void
.end method

.method public constructor <init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;)V
    .registers 10

    const-string v0, "mark"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->google:Z

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->aroundYou:Z

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sitLow:Z

    .line 5
    iput p4, p0, Lcom/siva/reautoshare/ui/show/MapLook;->size:F

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sideways:Z

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/show/MapLook;->northUp:Z

    .line 8
    iput p7, p0, Lcom/siva/reautoshare/ui/show/MapLook;->zoom:I

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/ui/show/MapLook;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    return-void
.end method

.method public synthetic constructor <init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V
    .registers 12

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x1

    if-eqz p10, :cond_6

    move p2, v0

    :cond_6
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_b

    move p3, v0

    :cond_b
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_12

    const p4, 0x3f4ccccd    # 0.8f

    :cond_12
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_17

    move p5, v0

    :cond_17
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1c

    const/4 p6, 0x0

    :cond_1c
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_22

    const/16 p7, 0xf

    :cond_22
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_28

    .line 10
    sget-object p8, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    .line 11
    :cond_28
    invoke-direct/range {p0 .. p8}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;)V

    return-void
.end method


# virtual methods
.method public final chapter()Lcom/siva/reautoshare/core/show/Chapter;
    .registers 138

    move-object/from16 v0, p0

    new-instance v1, Lcom/siva/reautoshare/core/show/Chapter;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v4

    new-instance v5, Lcom/siva/reautoshare/core/show/Ramp;

    const-wide/16 v8, 0xbb8

    const-wide/16 v10, 0x1388

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-direct/range {v5 .. v11}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJ)V

    iget-boolean v2, v0, Lcom/siva/reautoshare/ui/show/MapLook;->google:Z

    if-eqz v2, :cond_23

    sget-object v6, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    :goto_20
    move-object/from16 v129, v6

    goto :goto_26

    :cond_23
    sget-object v6, Lcom/siva/reautoshare/core/show/Screen;->NONE:Lcom/siva/reautoshare/core/show/Screen;

    goto :goto_20

    :goto_26
    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/show/MapLook;->sideways:Z

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/show/MapLook;->aroundYou:Z

    iget-boolean v8, v0, Lcom/siva/reautoshare/ui/show/MapLook;->sitLow:Z

    iget v9, v0, Lcom/siva/reautoshare/ui/show/MapLook;->size:F

    iget v10, v0, Lcom/siva/reautoshare/ui/show/MapLook;->zoom:I

    iget-boolean v11, v0, Lcom/siva/reautoshare/ui/show/MapLook;->northUp:Z

    iget-object v0, v0, Lcom/siva/reautoshare/ui/show/MapLook;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    move/from16 v52, v2

    new-instance v2, Lcom/siva/reautoshare/core/show/Stage;

    const/16 v135, 0x2

    const/16 v136, 0x0

    move-object v12, v5

    move/from16 v53, v6

    const-wide/16 v5, 0x0

    move/from16 v54, v7

    const/4 v7, 0x0

    move/from16 v55, v8

    const/4 v8, 0x0

    move/from16 v56, v9

    move/from16 v61, v10

    const-wide/16 v9, 0x0

    move/from16 v62, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

    const-wide/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const-wide/16 v124, 0x0

    const/16 v126, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v130, 0x0

    const/16 v132, -0x84

    const v133, -0xb1f1

    const/16 v134, -0x1

    move-object/from16 v64, v0

    invoke-direct/range {v2 .. v136}, Lcom/siva/reautoshare/core/show/Stage;-><init>(Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILU3/f;)V

    sget-object v7, LF3/v;->j:LF3/v;

    move-object v6, v2

    const-wide/16 v2, 0x36b0

    const-wide/16 v4, 0x1964

    move-object v0, v1

    const-string v1, "Map card"

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/show/Chapter;-><init>(Ljava/lang/String;JJLcom/siva/reautoshare/core/show/Stage;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/show/MapLook;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/show/MapLook;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->google:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/show/MapLook;->google:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->aroundYou:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/show/MapLook;->aroundYou:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sitLow:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/show/MapLook;->sitLow:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->size:F

    iget v3, p1, Lcom/siva/reautoshare/ui/show/MapLook;->size:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sideways:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/show/MapLook;->sideways:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->northUp:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/show/MapLook;->northUp:Z

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->zoom:I

    iget v3, p1, Lcom/siva/reautoshare/ui/show/MapLook;->zoom:I

    if-eq v1, v3, :cond_41

    return v2

    :cond_41
    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/MapLook;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object p1, p1, Lcom/siva/reautoshare/ui/show/MapLook;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-eq p0, p1, :cond_48

    return v2

    :cond_48
    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/show/MapLook;->google:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->aroundYou:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sitLow:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->size:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sideways:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->northUp:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->zoom:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/MapLook;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/show/MapLook;->google:Z

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/show/MapLook;->aroundYou:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sitLow:Z

    iget v3, p0, Lcom/siva/reautoshare/ui/show/MapLook;->size:F

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/show/MapLook;->sideways:Z

    iget-boolean v5, p0, Lcom/siva/reautoshare/ui/show/MapLook;->northUp:Z

    iget v6, p0, Lcom/siva/reautoshare/ui/show/MapLook;->zoom:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/MapLook;->mark:Lcom/siva/reautoshare/core/dash/RiderMark;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MapLook(google="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aroundYou="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sitLow="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sideways="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", northUp="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", zoom="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mark="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.show.MapLook.Companion (com.siva.reautoshare.ui.show.MapLook$Companion)
.class public final Lcom/siva/reautoshare/ui/show/MapLook$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/MapLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/show/MapLook$Companion;-><init>()V

    return-void
.end method
