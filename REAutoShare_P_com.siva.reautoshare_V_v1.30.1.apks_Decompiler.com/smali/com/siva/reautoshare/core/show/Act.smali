###### Class com.siva.reautoshare.core.show.Act (com.siva.reautoshare.core.show.Act)
.class public interface abstract Lcom/siva/reautoshare/core/show/Act;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/show/Act$Change;,
        Lcom/siva/reautoshare/core/show/Act$Hold;,
        Lcom/siva/reautoshare/core/show/Act$Point;,
        Lcom/siva/reautoshare/core/show/Act$Push;,
        Lcom/siva/reautoshare/core/show/Act$Say;,
        Lcom/siva/reautoshare/core/show/Act$Step;
    }
.end annotation


# virtual methods
.method public abstract apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
.end method

###### Class com.siva.reautoshare.core.show.Act.Change (com.siva.reautoshare.core.show.Act$Change)
.class public final Lcom/siva/reautoshare/core/show/Act$Change;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Act;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Act;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Change"
.end annotation


# instance fields
.field private final change:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Act$Change;->change:LT3/e;

    return-void
.end method


# virtual methods
.method public apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 5

    const-string v0, "stage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Act$Change;->change:LT3/e;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/show/Stage;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Act.Hold (com.siva.reautoshare.core.show.Act$Hold)
.class public final Lcom/siva/reautoshare/core/show/Act$Hold;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Act;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Act;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hold"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/show/Act$Hold;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/show/Act$Hold;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/Act$Hold;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/show/Act$Hold;->INSTANCE:Lcom/siva/reautoshare/core/show/Act$Hold;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 140

    const-string v0, "stage"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    const/16 v132, -0x1

    const v133, -0x4c00001

    move-wide/from16 v119, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/show/Act$Hold;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x6907b98e

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Hold"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Act.Point (com.siva.reautoshare.core.show.Act$Point)
.class public final Lcom/siva/reautoshare/core/show/Act$Point;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Act;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Act;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Point"
.end annotation


# instance fields
.field private final also:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final main:Lcom/siva/reautoshare/core/dash/Joystick;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Act$Point;->main:Lcom/siva/reautoshare/core/dash/Joystick;

    iput-object p2, p0, Lcom/siva/reautoshare/core/show/Act$Point;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    return-void
.end method


# virtual methods
.method public apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 141

    move-object/from16 v0, p0

    const-string v1, "stage"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/siva/reautoshare/core/show/Act$Point;->main:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v0, v0, Lcom/siva/reautoshare/core/show/Act$Point;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    const/16 v135, 0x3

    const/16 v136, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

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

    const/16 v117, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const-wide/16 v124, 0x0

    const/16 v126, 0x0

    const-wide/16 v127, 0x0

    const/16 v129, 0x0

    const-wide/16 v130, 0x0

    const/16 v132, -0x1

    const/16 v133, -0x1

    const v134, -0xc00001

    move-object/from16 v116, v0

    move-object/from16 v115, v1

    invoke-static/range {v2 .. v136}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.core.show.Act.Push (com.siva.reautoshare.core.show.Act$Push)
.class public final Lcom/siva/reautoshare/core/show/Act$Push;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Act;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Act;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Push"
.end annotation


# instance fields
.field private final button:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final wants:Lcom/siva/reautoshare/core/show/Effect;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/show/Effect;)V
    .registers 4

    const-string v0, "button"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Act$Push;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    iput-object p2, p0, Lcom/siva/reautoshare/core/show/Act$Push;->wants:Lcom/siva/reautoshare/core/show/Effect;

    return-void
.end method


# virtual methods
.method public apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 5

    const-string v0, "stage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Act$Push;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {p1, p0, p2, p3}, Lcom/siva/reautoshare/core/show/Stage;->pushed(Lcom/siva/reautoshare/core/dash/Joystick;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public final getButton()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Act$Push;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Act.Say (com.siva.reautoshare.core.show.Act$Say)
.class public final Lcom/siva/reautoshare/core/show/Act$Say;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Act;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Act;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Say"
.end annotation


# instance fields
.field private final words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Act$Say;->words:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 140

    const-string v0, "stage"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/core/show/Act$Say;->words:Ljava/lang/String;

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    const/16 v132, -0x1

    const v133, -0x8000001

    move-object/from16 v121, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.core.show.Act.Step (com.siva.reautoshare.core.show.Act$Step)
.class public final Lcom/siva/reautoshare/core/show/Act$Step;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Act;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Act;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Step"
.end annotation


# instance fields
.field private final step:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/show/Act$Step;->step:I

    return-void
.end method


# virtual methods
.method public apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 140

    const-string v0, "stage"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v0, v0, Lcom/siva/reautoshare/core/show/Act$Step;->step:I

    const/16 v134, 0x3

    const/16 v135, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    const/16 v132, -0x1

    const v133, 0x3fffffff    # 1.9999999f

    move-wide/from16 v126, p2

    move/from16 v125, v0

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method
