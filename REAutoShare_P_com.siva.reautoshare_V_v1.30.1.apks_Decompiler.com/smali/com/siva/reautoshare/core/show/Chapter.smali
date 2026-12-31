###### Class com.siva.reautoshare.core.show.Chapter (com.siva.reautoshare.core.show.Chapter)
.class public final Lcom/siva/reautoshare/core/show/Chapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/show/Chapter$Moment;
    }
.end annotation


# instance fields
.field private final label:Ljava/lang/String;

.field private final length:J

.field private final start:Lcom/siva/reautoshare/core/show/Stage;

.field private final still:J

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter$Moment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLcom/siva/reautoshare/core/show/Stage;Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Beat;",
            ">;)V"
        }
    .end annotation

    const-string v0, "label"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beats"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Chapter;->label:Ljava/lang/String;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/show/Chapter;->length:J

    iput-wide p4, p0, Lcom/siva/reautoshare/core/show/Chapter;->still:J

    iput-object p6, p0, Lcom/siva/reautoshare/core/show/Chapter;->start:Lcom/siva/reautoshare/core/show/Stage;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_23
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_83

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/show/Beat;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/show/Beat;->getAct()Lcom/siva/reautoshare/core/show/Act;

    move-result-object p4

    instance-of p5, p4, Lcom/siva/reautoshare/core/show/Act$Push;

    if-eqz p5, :cond_69

    new-instance v0, Lcom/siva/reautoshare/core/show/Chapter$Moment;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/show/Beat;->getAt()J

    move-result-wide v1

    new-instance v4, Lr3/a;

    move-object p5, p4

    check-cast p5, Lcom/siva/reautoshare/core/show/Act$Push;

    const/4 p6, 0x0

    invoke-direct {v4, p5, p6}, Lr3/a;-><init>(Lcom/siva/reautoshare/core/show/Act$Push;I)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/Chapter$Moment;-><init>(JLcom/siva/reautoshare/core/show/Act$Push;LT3/e;ILU3/f;)V

    new-instance p6, Lcom/siva/reautoshare/core/show/Chapter$Moment;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/show/Beat;->getAt()J

    move-result-wide v1

    const-wide/16 v3, 0x140

    add-long/2addr v1, v3

    check-cast p4, Lcom/siva/reautoshare/core/show/Act$Push;

    new-instance p3, Lr3/a;

    const/4 p7, 0x1

    invoke-direct {p3, p5, p7}, Lr3/a;-><init>(Lcom/siva/reautoshare/core/show/Act$Push;I)V

    invoke-direct {p6, v1, v2, p4, p3}, Lcom/siva/reautoshare/core/show/Chapter$Moment;-><init>(JLcom/siva/reautoshare/core/show/Act$Push;LT3/e;)V

    filled-new-array {v0, p6}, [Lcom/siva/reautoshare/core/show/Chapter$Moment;

    move-result-object p3

    invoke-static {p3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_7f

    :cond_69
    new-instance v0, Lcom/siva/reautoshare/core/show/Chapter$Moment;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/show/Beat;->getAt()J

    move-result-wide v1

    new-instance v4, Ld4/t;

    const/4 p3, 0x4

    invoke-direct {v4, p3, p4}, Ld4/t;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/Chapter$Moment;-><init>(JLcom/siva/reautoshare/core/show/Act$Push;LT3/e;ILU3/f;)V

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_7f
    invoke-static {p1, p3}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_23

    :cond_83
    new-instance p2, Lcom/siva/reautoshare/core/show/Chapter$special$$inlined$sortedBy$1;

    invoke-direct {p2}, Lcom/siva/reautoshare/core/show/Chapter$special$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Chapter;->timeline:Ljava/util/List;

    iget-wide p1, p0, Lcom/siva/reautoshare/core/show/Chapter;->length:J

    iget-wide p3, p0, Lcom/siva/reautoshare/core/show/Chapter;->still:J

    const-wide/16 p5, 0x0

    cmp-long p5, p5, p3

    if-gtz p5, :cond_9d

    cmp-long p1, p3, p1

    if-gtz p1, :cond_9d

    return-void

    :cond_9d
    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Chapter;->label:Ljava/lang/String;

    const-string p1, ": the still moment is outside the step"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/show/Chapter;->timeline$lambda$3$lambda$2(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/show/Act$Push;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/show/Chapter;->timeline$lambda$3$lambda$0(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/show/Act$Push;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/show/Chapter;->timeline$lambda$3$lambda$1(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method private static final timeline$lambda$3$lambda$0(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 140

    const-string v0, "stage"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    check-cast v0, Lcom/siva/reautoshare/core/show/Act$Push;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Act$Push;->getButton()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v116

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

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const/16 v125, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const/16 v131, -0x1

    const/16 v132, -0x1

    const v133, -0x3c00001

    move-wide/from16 v117, p2

    invoke-static/range {v1 .. v135}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    return-object v0
.end method

.method private static final timeline$lambda$3$lambda$1(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 5

    const-string v0, "stage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/siva/reautoshare/core/show/Act$Push;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Act$Push;->getButton()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p3}, Lcom/siva/reautoshare/core/show/Stage;->pushed(Lcom/siva/reautoshare/core/dash/Joystick;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method private static final timeline$lambda$3$lambda$2(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 5

    const-string v0, "stage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/show/Act;->apply(Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final at(J)Lcom/siva/reautoshare/core/show/Stage;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/show/Chapter;->start:Lcom/siva/reautoshare/core/show/Stage;

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Chapter;->timeline:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/show/Chapter$Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Chapter$Moment;->getAt()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gtz v2, :cond_37

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Chapter$Moment;->getChange()LT3/e;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Chapter$Moment;->getAt()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/core/show/Stage;->settled(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Chapter$Moment;->getAt()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/show/Stage;

    goto :goto_8

    :cond_37
    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/show/Stage;->settled(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Chapter;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLength()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Chapter;->length:J

    return-wide v0
.end method

.method public final getStart()Lcom/siva/reautoshare/core/show/Stage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Chapter;->start:Lcom/siva/reautoshare/core/show/Stage;

    return-object p0
.end method

.method public final getStill()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Chapter;->still:J

    return-wide v0
.end method

###### Class com.siva.reautoshare.core.show.Chapter.Moment (com.siva.reautoshare.core.show.Chapter$Moment)
.class final Lcom/siva/reautoshare/core/show/Chapter$Moment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Chapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Moment"
.end annotation


# instance fields
.field private final at:J

.field private final change:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final push:Lcom/siva/reautoshare/core/show/Act$Push;


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/show/Act$Push;LT3/e;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/show/Act$Push;",
            "LT3/e;",
            ")V"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/show/Chapter$Moment;->at:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/show/Chapter$Moment;->push:Lcom/siva/reautoshare/core/show/Act$Push;

    iput-object p4, p0, Lcom/siva/reautoshare/core/show/Chapter$Moment;->change:LT3/e;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/siva/reautoshare/core/show/Act$Push;LT3/e;ILU3/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/show/Chapter$Moment;-><init>(JLcom/siva/reautoshare/core/show/Act$Push;LT3/e;)V

    return-void
.end method


# virtual methods
.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Chapter$Moment;->at:J

    return-wide v0
.end method

.method public final getChange()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Chapter$Moment;->change:LT3/e;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Chapter$special$$inlined$sortedBy$1 (com.siva.reautoshare.core.show.Chapter$special$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/show/Chapter$special$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/show/Chapter;-><init>(Ljava/lang/String;JJLcom/siva/reautoshare/core/show/Stage;Ljava/util/List;)V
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

    check-cast p1, Lcom/siva/reautoshare/core/show/Chapter$Moment;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Chapter$Moment;->getAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/show/Chapter$Moment;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/show/Chapter$Moment;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class r3.a (r3.a)
.class public final synthetic Lr3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/show/Act$Push;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/show/Act$Push;I)V
    .registers 3

    iput p2, p0, Lr3/a;->j:I

    iput-object p1, p0, Lr3/a;->k:Lcom/siva/reautoshare/core/show/Act$Push;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lr3/a;->j:I

    check-cast p1, Lcom/siva/reautoshare/core/show/Stage;

    check-cast p2, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_20

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lr3/a;->k:Lcom/siva/reautoshare/core/show/Act$Push;

    invoke-static {p0, p1, v0, v1}, Lcom/siva/reautoshare/core/show/Chapter;->c(Lcom/siva/reautoshare/core/show/Act$Push;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lr3/a;->k:Lcom/siva/reautoshare/core/show/Act$Push;

    invoke-static {p0, p1, v0, v1}, Lcom/siva/reautoshare/core/show/Chapter;->b(Lcom/siva/reautoshare/core/show/Act$Push;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
