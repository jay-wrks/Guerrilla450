###### Class com.siva.reautoshare.share.overlay.OverlayFiles (com.siva.reautoshare.share.overlay.OverlayFiles)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayFiles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/OverlayFiles$Companion;,
        Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;,
        Lcom/siva/reautoshare/share/overlay/OverlayFiles$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/overlay/OverlayFiles$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayFiles$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->note:LT3/c;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/siva/reautoshare/share/overlay/OverlayFiles;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$video(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->video(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final seeThrough(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayJob;",
            "Ljava/io/File;",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    new-instance v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V

    invoke-static {v0, v1, p4}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final transform(LM2/n;Ljava/io/File;Lcom/siva/reautoshare/core/overlay/VideoPlan;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/n;",
            "Ljava/io/File;",
            "Lcom/siva/reautoshare/core/overlay/VideoPlan;",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lk4/m;->a:Lg4/d;

    new-instance v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/core/overlay/VideoPlan;LM2/n;Ljava/io/File;LT3/c;LJ3/c;)V

    invoke-static {v0, v1, p5}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final video(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayJob;",
            "Ljava/io/File;",
            "Z",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v12, 0x2

    const/4 v14, 0x1

    instance-of v2, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;

    iget v3, v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->label:I

    :goto_18
    move-object v15, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V

    goto :goto_18

    :goto_20
    iget-object v1, v15, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->result:Ljava/lang/Object;

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v15, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->label:I

    if-eqz v3, :cond_40

    if-ne v3, v14, :cond_38

    iget-object v0, v15, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/overlay/VideoPlan;

    iget-object v2, v15, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->L$0:Ljava/lang/Object;

    check-cast v2, LT3/c;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_169

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->INSTANCE:Lcom/siva/reautoshare/share/overlay/VideoPlanner;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getClip()Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->plan(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)Lcom/siva/reautoshare/core/overlay/VideoPlan;

    move-result-object v3

    new-instance v1, Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget-object v4, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->context:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v4

    move-object v5, v1

    new-instance v1, Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-object v6, v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v2

    move-object v7, v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v3

    move-object v8, v4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getHeight()I

    move-result v8

    int-to-float v8, v8

    move-object v10, v6

    move v6, v8

    const/4 v8, 0x0

    move-object v11, v5

    move v5, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/16 v10, 0x80

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 p5, v7

    move-object/from16 v18, v16

    move-object/from16 v13, v17

    const/16 v16, 0x0

    move/from16 v7, p3

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;FFZZFILU3/f;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getTimeline()Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->getPace()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->setPace(D)V

    new-instance v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;

    move-object/from16 v3, p1

    invoke-direct {v2, v7, v1, v13, v3}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;-><init>(ZLcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/share/overlay/OverlayJob;)V

    new-instance v1, LM2/G;

    sget-object v4, LF3/v;->j:LF3/v;

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getWidth()I

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getHeight()I

    move-result v6

    invoke-static {v5, v6, v14}, LM1/i0;->f(III)LM1/i0;

    move-result-object v5

    new-instance v6, LM1/g0;

    invoke-static {v2}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2}, LM1/g0;-><init>(Ljava/util/List;)V

    new-array v2, v12, [LM1/M;

    aput-object v5, v2, v16

    aput-object v6, v2, v14

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v4, v2}, LM2/G;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LM2/z;

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getClip()Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LF1/H;->a(Landroid/net/Uri;)LF1/H;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LM2/z;->a:LF1/H;

    iget-object v3, v3, LF1/H;->b:LF1/E;

    if-nez v3, :cond_eb

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_f1

    :cond_eb
    iget-wide v3, v3, LF1/E;->e:J

    invoke-static {v3, v4}, LI1/P;->H(J)J

    move-result-wide v3

    :goto_f1
    iput-wide v3, v2, LM2/z;->d:J

    const v3, -0x7fffffff

    iput v3, v2, LM2/z;->e:I

    sget-object v3, LM2/G;->c:LM2/G;

    iput-object v3, v2, LM2/z;->f:LM2/G;

    sget-object v4, LF1/W;->j:LF1/W;

    iput-object v4, v2, LM2/z;->g:LF1/W;

    sget-object v4, LV2/o0;->n:LV2/o0;

    iput-object v4, v2, LM2/z;->h:LV2/Q;

    iput-object v1, v2, LM2/z;->f:LM2/G;

    iput-boolean v7, v2, LM2/z;->b:Z

    new-instance v1, LM2/A;

    invoke-direct {v1, v2}, LM2/A;-><init>(LM2/z;)V

    new-instance v2, LM2/m;

    new-instance v4, LF/r;

    filled-new-array {v1}, [LM2/A;

    move-result-object v1

    invoke-direct {v4, v1}, LF/r;-><init>([LM2/A;)V

    new-instance v1, LM2/B;

    invoke-direct {v1, v4}, LM2/B;-><init>(LF/r;)V

    move/from16 v6, v16

    new-array v4, v6, [LM2/B;

    new-instance v5, LV2/O;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, LV2/L;-><init>(I)V

    invoke-virtual {v5, v1}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LV2/O;->f([Ljava/lang/Object;)V

    invoke-virtual {v5}, LV2/O;->g()LV2/o0;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v14

    const-string v5, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v5, v4}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {v1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v1

    iput-object v1, v2, LM2/m;->a:LV2/Q;

    sget-object v1, LF1/W;->k:LF1/W;

    iput-object v1, v2, LM2/m;->b:LF1/W;

    iput-object v3, v2, LM2/m;->c:LM2/G;

    iput v12, v2, LM2/m;->e:I

    invoke-virtual {v2}, LM2/m;->a()LM2/n;

    move-result-object v1

    move-object/from16 v4, p4

    iput-object v4, v15, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p5

    iput-object v3, v15, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->L$1:Ljava/lang/Object;

    iput v14, v15, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->label:I

    move-object/from16 v2, p2

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->transform(LM2/n;Ljava/io/File;Lcom/siva/reautoshare/core/overlay/VideoPlan;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v18

    if-ne v1, v10, :cond_166

    return-object v10

    :cond_166
    move-object/from16 v2, p4

    move-object v0, v3

    :goto_169
    check-cast v1, LM2/W;

    new-instance v3, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "asked "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, LM2/W;->k:I

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    iget-object v4, v1, LM2/W;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->codecName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v1, LM2/W;->h:I

    if-gez v5, :cond_193

    move v13, v6

    goto :goto_194

    :cond_193
    move v13, v5

    :goto_194
    invoke-virtual {v3, v13}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->mbps(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u00d7 "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LM2/W;->j:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LM2/W;->l:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " frames, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v5, v0, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final make(Lcom/siva/reautoshare/share/overlay/OverlayJob;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayJob;",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;

    iget v3, v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I

    :goto_16
    move-object v6, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;

    invoke-direct {v2, v1, v0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->result:Ljava/lang/Object;

    sget-object v7, LK3/a;->j:LK3/a;

    iget v2, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I

    const-string v8, ")"

    const-string v9, ": "

    const-string v10, "%.1f"

    const/16 v11, 0x3e8

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_c2

    if-eq v2, v12, :cond_b4

    if-eq v2, v5, :cond_94

    if-eq v2, v4, :cond_74

    if-ne v2, v3, :cond_6c

    iget-wide v2, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->J$0:J

    iget-object v4, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$3:Ljava/lang/Object;

    check-cast v4, LU3/w;

    iget-object v5, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v7, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    check-cast v7, LU3/w;

    iget-object v6, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_4c
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4f} :catch_69
    .catch Landroidx/media3/transformer/ExportException; {:try_start_4c .. :try_end_4f} :catch_64
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4f} :catch_5a

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v22, v10

    :goto_57
    move-object v6, v5

    goto/16 :goto_1e2

    :catch_5a
    move-exception v0

    goto/16 :goto_343

    :catch_5d
    move-exception v0

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    goto/16 :goto_35a

    :catch_64
    move-exception v0

    move-object v3, v8

    move-object v2, v9

    goto/16 :goto_395

    :catch_69
    move-exception v0

    goto/16 :goto_3dd

    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    iget-wide v2, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->J$0:J

    iget-object v4, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$3:Ljava/lang/Object;

    check-cast v4, LU3/w;

    iget-object v5, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v7, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    check-cast v7, LU3/w;

    iget-object v6, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_86
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_89
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_89} :catch_69
    .catch Landroidx/media3/transformer/ExportException; {:try_start_86 .. :try_end_89} :catch_64
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_86 .. :try_end_89} :catch_5a

    move-object v1, v6

    move-object v11, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v22, v10

    move-object v6, v5

    goto/16 :goto_26a

    :cond_94
    iget-wide v2, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->J$0:J

    iget-object v4, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$3:Ljava/lang/Object;

    check-cast v4, LU3/w;

    iget-object v5, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v7, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    check-cast v7, LU3/w;

    iget-object v6, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_a6
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a6 .. :try_end_a9} :catch_69
    .catch Landroidx/media3/transformer/ExportException; {:try_start_a6 .. :try_end_a9} :catch_64
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a9} :catch_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a6 .. :try_end_a9} :catch_5a

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v22, v10

    move-object v6, v5

    goto/16 :goto_2d4

    :cond_b4
    iget-object v2, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    check-cast v2, LT3/c;

    iget-object v13, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v14, v2

    :cond_c0
    move-object v2, v13

    goto :goto_e2

    :cond_c2
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v13}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V

    move-object/from16 v13, p1

    iput-object v13, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    iput v12, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I

    invoke-static {v0, v2, v6}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c0

    move-object v9, v7

    goto/16 :goto_2ce

    :goto_e2
    check-cast v0, Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getClip()Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object v15

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->getLabel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getDurationMillis()J

    move-result-wide v17

    move-object/from16 p2, v13

    int-to-long v12, v11

    div-long v12, v17, v12

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v11

    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v15

    move-object/from16 v19, v8

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getQuality()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getTimeline()Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->getSped()Z

    move-result v18

    if-eqz v18, :cond_152

    move-object/from16 v18, v9

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getTimeline()Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object v20

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->getPace()D

    move-result-wide v1

    move-object/from16 v20, v7

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v1, v2}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "the whole ride at "

    const-string v7, "\u00d7"

    invoke-static {v2, v1, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15a

    :cond_152
    move-object/from16 v21, v2

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    const-string v1, "in step"

    :goto_15a
    const-string v2, "Stats over video, "

    const-string v7, ", "

    const-string v9, ", a "

    move-object/from16 v22, v10

    move-object/from16 v10, p2

    invoke-static {v2, v10, v7, v5, v9}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " s clip of "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u00d7 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v7, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_185
    new-instance v8, LU3/w;
    :try_end_187
    .catch Ljava/util/concurrent/CancellationException; {:try_start_185 .. :try_end_187} :catch_220
    .catch Landroidx/media3/transformer/ExportException; {:try_start_185 .. :try_end_187} :catch_38d
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_187} :catch_218
    .catch Ljava/lang/OutOfMemoryError; {:try_start_185 .. :try_end_187} :catch_214

    :try_start_187
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v8, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_298

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22c

    const/4 v13, 0x3

    if-ne v1, v13, :cond_224

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-see-through.mov"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$3:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->J$0:J

    const/4 v0, 0x4

    iput v0, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I
    :try_end_1ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_187 .. :try_end_1ce} :catch_220
    .catch Landroidx/media3/transformer/ExportException; {:try_start_187 .. :try_end_1ce} :catch_21c
    .catch Ljava/lang/Exception; {:try_start_187 .. :try_end_1ce} :catch_218
    .catch Ljava/lang/OutOfMemoryError; {:try_start_187 .. :try_end_1ce} :catch_214

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    :try_start_1d2
    invoke-direct {v1, v2, v5, v14, v6}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->seeThrough(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d2 .. :try_end_1d6} :catch_210
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1d2 .. :try_end_1d6} :catch_20d
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_1d6} :catch_209
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d2 .. :try_end_1d6} :catch_205

    move-object/from16 v9, v20

    if-ne v0, v9, :cond_1dc

    goto/16 :goto_2ce

    :cond_1dc
    move-wide v2, v3

    move-object v11, v7

    move-object v4, v8

    move-object v12, v4

    goto/16 :goto_57

    :goto_1e2
    :try_start_1e2
    iput-object v0, v4, LU3/w;->j:Ljava/lang/Object;

    const-string v7, "video/quicktime"

    new-instance v5, Lcom/siva/reautoshare/share/MadeFile;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/share/MadeFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V
    :try_end_1ee
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e2 .. :try_end_1ee} :catch_201
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1e2 .. :try_end_1ee} :catch_1f9
    .catch Ljava/lang/Exception; {:try_start_1e2 .. :try_end_1ee} :catch_1f5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e2 .. :try_end_1ee} :catch_1f1

    :goto_1ee
    move-object v6, v11

    goto/16 :goto_2e2

    :catch_1f1
    move-exception v0

    move-object v6, v11

    goto/16 :goto_343

    :catch_1f5
    move-exception v0

    move-object v6, v11

    goto/16 :goto_35a

    :catch_1f9
    move-exception v0

    move-object v6, v11

    :goto_1fb
    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_395

    :catch_201
    move-exception v0

    move-object v6, v11

    goto/16 :goto_3dd

    :catch_205
    move-exception v0

    :goto_206
    move-object v6, v7

    goto/16 :goto_343

    :catch_209
    move-exception v0

    :goto_20a
    move-object v6, v7

    goto/16 :goto_35a

    :catch_20d
    move-exception v0

    :goto_20e
    move-object v6, v7

    goto :goto_1fb

    :catch_210
    move-exception v0

    :goto_211
    move-object v6, v7

    goto/16 :goto_3dd

    :catch_214
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_206

    :catch_218
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_20a

    :catch_21c
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_20e

    :catch_220
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_211

    :cond_224
    move-object/from16 v1, p0

    :try_start_226
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_22c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_226 .. :try_end_22c} :catch_210
    .catch Landroidx/media3/transformer/ExportException; {:try_start_226 .. :try_end_22c} :catch_20d
    .catch Ljava/lang/Exception; {:try_start_226 .. :try_end_22c} :catch_209
    .catch Ljava/lang/OutOfMemoryError; {:try_start_226 .. :try_end_22c} :catch_205

    :cond_22c
    move-object/from16 v1, p0

    move-object/from16 v9, v20

    move-object/from16 v2, v21

    :try_start_232
    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "-green.mp4"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$3:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->J$0:J

    const/4 v13, 0x3

    iput v13, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I

    move-wide v10, v3

    const/4 v4, 0x1

    move-object v3, v5

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->video(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_261
    .catch Ljava/util/concurrent/CancellationException; {:try_start_232 .. :try_end_261} :catch_220
    .catch Landroidx/media3/transformer/ExportException; {:try_start_232 .. :try_end_261} :catch_21c
    .catch Ljava/lang/Exception; {:try_start_232 .. :try_end_261} :catch_218
    .catch Ljava/lang/OutOfMemoryError; {:try_start_232 .. :try_end_261} :catch_214

    if-ne v0, v9, :cond_265

    goto/16 :goto_2ce

    :cond_265
    move-object v6, v3

    move-object v1, v7

    move-object v4, v8

    move-wide v2, v10

    move-object v11, v4

    :goto_26a
    :try_start_26a
    iput-object v0, v4, LU3/w;->j:Ljava/lang/Object;

    const-string v7, "video/mp4"

    new-instance v5, Lcom/siva/reautoshare/share/MadeFile;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/share/MadeFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V
    :try_end_276
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26a .. :try_end_276} :catch_292
    .catch Landroidx/media3/transformer/ExportException; {:try_start_26a .. :try_end_276} :catch_288
    .catch Ljava/lang/Exception; {:try_start_26a .. :try_end_276} :catch_282
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26a .. :try_end_276} :catch_27c

    move-object v6, v1

    move-object v12, v11

    move-object/from16 v1, p0

    goto/16 :goto_2e2

    :catch_27c
    move-exception v0

    move-object v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_343

    :catch_282
    move-exception v0

    move-object v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_35a

    :catch_288
    move-exception v0

    move-object v6, v1

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v1, p0

    goto/16 :goto_395

    :catch_292
    move-exception v0

    move-object v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_3dd

    :cond_298
    move-wide v10, v3

    move-object v5, v14

    move-object/from16 v9, v20

    move-object/from16 v2, v21

    :try_start_29e
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->L$3:Ljava/lang/Object;

    iput-wide v10, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->J$0:J

    const/4 v0, 0x2

    iput v0, v6, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I
    :try_end_2c5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29e .. :try_end_2c5} :catch_220
    .catch Landroidx/media3/transformer/ExportException; {:try_start_29e .. :try_end_2c5} :catch_21c
    .catch Ljava/lang/Exception; {:try_start_29e .. :try_end_2c5} :catch_218
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29e .. :try_end_2c5} :catch_214

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :try_start_2c8
    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->video(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2cc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c8 .. :try_end_2cc} :catch_210
    .catch Landroidx/media3/transformer/ExportException; {:try_start_2c8 .. :try_end_2cc} :catch_20d
    .catch Ljava/lang/Exception; {:try_start_2c8 .. :try_end_2cc} :catch_209
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c8 .. :try_end_2cc} :catch_205

    if-ne v0, v9, :cond_2cf

    :goto_2ce
    return-object v9

    :cond_2cf
    move-object v6, v3

    move-object v4, v8

    move-object v12, v4

    move-wide v2, v10

    move-object v11, v7

    :goto_2d4
    :try_start_2d4
    iput-object v0, v4, LU3/w;->j:Ljava/lang/Object;

    const-string v7, "video/mp4"

    new-instance v5, Lcom/siva/reautoshare/share/MadeFile;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/share/MadeFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V
    :try_end_2e0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d4 .. :try_end_2e0} :catch_201
    .catch Landroidx/media3/transformer/ExportException; {:try_start_2d4 .. :try_end_2e0} :catch_1f9
    .catch Ljava/lang/Exception; {:try_start_2d4 .. :try_end_2e0} :catch_1f5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d4 .. :try_end_2e0} :catch_1f1

    goto/16 :goto_1ee

    :goto_2e2
    :try_start_2e2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v7, v2

    iget-object v0, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->note:LT3/c;

    iget-object v2, v12, LU3/w;->j:Ljava/lang/Object;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/MadeFile;->getFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    long-to-double v9, v9

    const-wide/high16 v11, 0x4130000000000000L    # 1048576.0

    div-double/2addr v9, v11

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v9, v10}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v22

    invoke-static {v3, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": made "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " s, "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MB"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e2 .. :try_end_33d} :catch_69
    .catch Landroidx/media3/transformer/ExportException; {:try_start_2e2 .. :try_end_33d} :catch_340
    .catch Ljava/lang/Exception; {:try_start_2e2 .. :try_end_33d} :catch_33e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e2 .. :try_end_33d} :catch_5a

    return-object v5

    :catch_33e
    move-exception v0

    goto :goto_35a

    :catch_340
    move-exception v0

    goto/16 :goto_1fb

    :goto_343
    iget-object v1, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->note:LT3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": the phone ran out of memory"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :goto_35a
    iget-object v1, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->note:LT3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": couldn\'t make it ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :catch_38d
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object v6, v7

    :goto_395
    iget-object v1, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->note:LT3/c;

    sget-object v4, Landroidx/media3/transformer/ExportException;->k:LV2/n0;

    iget-object v4, v4, LV2/n0;->q:LV2/n0;

    iget v5, v0, Landroidx/media3/transformer/ExportException;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, LV2/n0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3a8

    goto :goto_3aa

    :cond_3a8
    const-string v4, "invalid error code"

    :goto_3aa
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3b8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3bc

    :cond_3b8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_3bc
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": Media3 couldn\'t make it ("

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :goto_3dd
    iget-object v1, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->note:LT3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": stopped"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final save(Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/MadeFile;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final send(Lcom/siva/reautoshare/share/MadeFile;Landroid/content/Context;)V
    .registers 5

    const-string p0, "made"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "from"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/MadeFile;->getFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p2, p0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "getUriForFile(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/MadeFile;->getMime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "addFlags(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Share the ride\'s stats"

    invoke-static {p0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.Companion (com.siva.reautoshare.share.overlay.OverlayFiles$Companion)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayFiles$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.Kit (com.siva.reautoshare.share.overlay.OverlayFiles$Kit)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Kit"
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final canvas:Landroid/graphics/Canvas;

.field private final painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

.field private final style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayPainter;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;)V
    .registers 6

    const-string v0, "painter"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->canvas:Landroid/graphics/Canvas;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    return-void
.end method


# virtual methods
.method public final frame(Lcom/siva/reautoshare/share/overlay/OverlayJob;D)[B
    .registers 8

    const-string v0, "job"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->bitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    double-to-float v1, p2

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->setAnim(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->canvas:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getTimeline()Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object p1

    invoke-virtual {v3, p1, p2, p3}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->at(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p1

    iget-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    invoke-virtual {p3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWidth()F

    move-result p3

    div-float/2addr p2, p3

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;F)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/high16 p2, 0x40000

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->bitmap:Landroid/graphics/Bitmap;

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p3, 0x64

    invoke-virtual {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.WhenMappings (com.siva.reautoshare.share.overlay.OverlayFiles$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/overlay/OverlayFiles$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->values()[Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->CLIP:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->PNG:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.AnonymousClass1 (com.siva.reautoshare.share.overlay.OverlayFiles$make$1)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles"
    f = "OverlayMaker.kt"
    l = {
        0x5b,
        0x66,
        0x67,
        0x68
    }
    m = "make"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;->make(Lcom/siva/reautoshare/share/overlay/OverlayJob;LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$1;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->make(Lcom/siva/reautoshare/share/overlay/OverlayJob;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.AnonymousClass2 (com.siva.reautoshare.share.overlay.OverlayFiles$save$2)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles$save$2"
    f = "OverlayMaker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;->save(Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $made:Lcom/siva/reautoshare/share/MadeFile;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles;",
            "Lcom/siva/reautoshare/share/MadeFile;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->$made:Lcom/siva/reautoshare/share/MadeFile;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->$made:Lcom/siva/reautoshare/share/MadeFile;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const-string v0, "No way to write "

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->label:I

    if-nez v1, :cond_10f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->access$getContext$p(Lcom/siva/reautoshare/share/overlay/OverlayFiles;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->$made:Lcom/siva/reautoshare/share/MadeFile;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/MadeFile;->getMime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video/quicktime"

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    goto :goto_2c

    :cond_2a
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    :goto_2c
    const-string v3, "external_primary"

    if-eqz v1, :cond_35

    invoke-static {v3}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_39

    :cond_35
    invoke-static {v3}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_39
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    iget-object v4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->$made:Lcom/siva/reautoshare/share/MadeFile;

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/MadeFile;->getFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_display_name"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mime_type"

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/MadeFile;->getMime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/REAutoShare"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "relative_path"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v5, "is_pending"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    :try_start_78
    invoke-virtual {p1, v1, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_df

    if-nez v1, :cond_80

    goto/16 :goto_10e

    :cond_80
    :try_start_80
    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_cd

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->$made:Lcom/siva/reautoshare/share/MadeFile;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_88} :catch_bd

    :try_start_88
    new-instance v6, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/MadeFile;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_91
    .catchall {:try_start_88 .. :try_end_91} :catchall_c6

    :try_start_91
    invoke-static {v6, v3}, LL/h;->H(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_bf

    :try_start_94
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_c6

    :try_start_97
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    new-instance v3, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v1, v0, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u203a REAutoShare"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_bc} :catch_bd

    return-object p0

    :catch_bd
    move-exception v0

    goto :goto_e1

    :catchall_bf
    move-exception v0

    :try_start_c0
    throw v0
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_c1

    :catchall_c1
    move-exception v2

    :try_start_c2
    invoke-static {v6, v0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_c6
    .catchall {:try_start_c2 .. :try_end_c6} :catchall_c6

    :catchall_c6
    move-exception v0

    :try_start_c7
    throw v0
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c8

    :catchall_c8
    move-exception v2

    :try_start_c9
    invoke-static {v3, v0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_cd
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_df} :catch_bd

    :catch_df
    move-exception v0

    move-object v1, v4

    :goto_e1
    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$save$2;->$made:Lcom/siva/reautoshare/share/MadeFile;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/MadeFile;->getFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not save "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "OverlayMaker"

    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v1, :cond_10e

    :try_start_100
    invoke-virtual {p1, v1, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_109
    .catchall {:try_start_100 .. :try_end_109} :catchall_10a

    goto :goto_10e

    :catchall_10a
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_10e
    :goto_10e
    return-object v4

    :cond_10f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.C09642 (com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2"
    f = "OverlayMaker.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;->seeThrough(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

.field final synthetic $progress:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayJob;",
            "Ljava/io/File;",
            "LT3/c;",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$file:Ljava/io/File;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$progress:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$file:Ljava/io/File;

    iget-object v3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$progress:LT3/c;

    iget-object v4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v1, p0

    sget-object v0, LK3/a;->j:LK3/a;

    iget v2, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    if-ne v2, v3, :cond_46

    iget v2, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$3:I

    iget v4, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$2:I

    iget v5, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$1:I

    iget v6, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$0:I

    iget-object v7, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$7:Ljava/lang/Object;

    check-cast v7, La4/g;

    iget-object v8, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;

    iget-object v9, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iget-object v10, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$4:Ljava/lang/Object;

    check-cast v10, LT3/c;

    iget-object v11, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v12, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/overlay/FrameRate;

    iget-object v14, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lf4/z;

    :try_start_33
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_42

    move v3, v5

    move-object v15, v14

    move-object/from16 v5, p1

    move-object v14, v11

    move v11, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v13

    move-object v13, v10

    goto/16 :goto_17e

    :catchall_42
    move-exception v0

    move-object v2, v0

    goto/16 :goto_211

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lf4/z;

    iget-object v4, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->INSTANCE:Lcom/siva/reautoshare/share/overlay/VideoPlanner;

    iget-object v6, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getClip()Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object v6

    iget-object v7, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->seeThroughSize(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/f;

    move-result-object v5

    iget-object v6, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getClip()Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v7

    iget-object v8, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getClip()Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getFrames()I

    move-result v8

    int-to-long v9, v6

    int-to-long v11, v5

    mul-long/2addr v9, v11

    const-wide/32 v11, 0x3d0900

    cmp-long v9, v9, v11

    if-lez v9, :cond_a1

    const/4 v9, 0x3

    goto :goto_a2

    :cond_a1
    const/4 v9, 0x4

    :goto_a2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v10

    sub-int/2addr v10, v3

    invoke-static {v10, v3, v9}, LL/f;->q(III)I

    move-result v9

    iget-object v10, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    iget-object v11, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_b9
    if-ge v14, v9, :cond_11d

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v13, Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    invoke-static {v10}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->access$getContext$p(Lcom/siva/reautoshare/share/overlay/OverlayFiles;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v13, v3}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v17, Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v18

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v19

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v20

    move-object/from16 v28, v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getWidth()I

    move-result v2

    int-to-float v2, v2

    move/from16 v21, v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v26, 0x80

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v22, v2

    invoke-direct/range {v17 .. v27}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;FFZZFILU3/f;)V

    move-object/from16 v2, v17

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getTimeline()Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object v17

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->getPace()D

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->setPace(D)V

    new-instance v8, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;

    invoke-direct {v8, v13, v15, v3, v2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayPainter;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v18

    move/from16 v9, v19

    move-object/from16 v2, v28

    const/4 v3, 0x1

    goto :goto_b9

    :cond_11d
    move-object/from16 v28, v2

    move/from16 v18, v8

    move/from16 v19, v9

    :try_start_123
    new-instance v2, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;

    iget-object v3, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$file:Ljava/io/File;

    invoke-direct {v2, v3, v6, v5, v7}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;-><init>(Ljava/io/File;IILcom/siva/reautoshare/core/overlay/FrameRate;)V

    iget-object v3, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$progress:LT3/c;

    iget-object v4, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;
    :try_end_12e
    .catchall {:try_start_123 .. :try_end_12e} :catchall_217

    move-object v14, v2

    move-object v13, v3

    move-object v8, v4

    move v3, v5

    move v11, v6

    move-object v9, v7

    move-object v7, v12

    move/from16 v4, v18

    move-object/from16 v15, v28

    const/4 v5, 0x0

    move-object v12, v14

    move/from16 v2, v19

    :goto_13d
    if-ge v5, v4, :cond_1b5

    :try_start_13f
    invoke-interface {v15}, Lf4/z;->o()LJ3/h;

    move-result-object v6

    invoke-static {v6}, Lf4/B;->j(LJ3/h;)V

    add-int v6, v5, v2

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, LL/f;->c0(II)La4/g;

    move-result-object v6

    new-instance v5, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;-><init>(La4/g;Ljava/util/List;Lcom/siva/reautoshare/share/overlay/OverlayJob;Lcom/siva/reautoshare/core/overlay/FrameRate;LJ3/c;)V

    iput-object v15, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->L$7:Ljava/lang/Object;

    iput v11, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$0:I

    iput v3, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$1:I

    iput v4, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$2:I

    iput v2, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->I$3:I

    const/4 v10, 0x1

    iput v10, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->label:I

    invoke-static {v5, v1}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_175
    .catchall {:try_start_13f .. :try_end_175} :catchall_1b1

    if-ne v5, v0, :cond_178

    return-object v0

    :cond_178
    move-object/from16 v29, v7

    move-object v7, v6

    move-object v6, v12

    move-object/from16 v12, v29

    :goto_17e
    :try_start_17e
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_184
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_199

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-virtual {v6, v10}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->add([B)V

    goto :goto_184

    :catchall_194
    move-exception v0

    move-object v2, v0

    :goto_196
    move-object v11, v14

    goto/16 :goto_211

    :cond_199
    iget v5, v7, La4/e;->k:I

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    int-to-float v7, v5

    int-to-float v10, v4

    div-float/2addr v7, v10

    const v10, 0x3f7d70a4    # 0.99f

    mul-float/2addr v7, v10

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v13, v10}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ae
    .catchall {:try_start_17e .. :try_end_1ae} :catchall_194

    move-object v7, v12

    move-object v12, v6

    goto :goto_13d

    :catchall_1b1
    move-exception v0

    move-object v2, v0

    move-object v12, v7

    goto :goto_196

    :cond_1b5
    :try_start_1b5
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->finish()V
    :try_end_1b8
    .catchall {:try_start_1b5 .. :try_end_1b8} :catchall_1b1

    const/4 v0, 0x0

    :try_start_1b9
    invoke-static {v14, v0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$progress:LT3/c;

    new-instance v2, Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u00d7 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " PNG in MOV, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " frames at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fps"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f5
    .catchall {:try_start_1b9 .. :try_end_1f5} :catchall_20e

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1f9

    :cond_20d
    return-object v0

    :catchall_20e
    move-exception v0

    move-object v12, v7

    goto :goto_218

    :goto_211
    :try_start_211
    throw v2
    :try_end_212
    .catchall {:try_start_211 .. :try_end_212} :catchall_212

    :catchall_212
    move-exception v0

    :try_start_213
    invoke-static {v11, v2}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_217
    .catchall {:try_start_213 .. :try_end_217} :catchall_217

    :catchall_217
    move-exception v0

    :goto_218
    :try_start_218
    iget-object v1, v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2;->$file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_21e
    .catchall {:try_start_218 .. :try_end_21e} :catchall_21e

    :catchall_21e
    move-exception v0

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_223
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_237

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_223

    :cond_237
    throw v0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.C09652 (com.siva.reautoshare.share.overlay.OverlayFiles$transform$2)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles$transform$2"
    f = "OverlayMaker.kt"
    l = {
        0x12e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;->transform(LM2/n;Ljava/io/File;Lcom/siva/reautoshare/core/overlay/VideoPlan;LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $composition:LM2/n;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $plan:Lcom/siva/reautoshare/core/overlay/VideoPlan;

.field final synthetic $progress:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/core/overlay/VideoPlan;LM2/n;Ljava/io/File;LT3/c;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles;",
            "Lcom/siva/reautoshare/core/overlay/VideoPlan;",
            "LM2/n;",
            "Ljava/io/File;",
            "LT3/c;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$plan:Lcom/siva/reautoshare/core/overlay/VideoPlan;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$composition:LM2/n;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$file:Ljava/io/File;

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$progress:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$plan:Lcom/siva/reautoshare/core/overlay/VideoPlan;

    iget-object v3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$composition:LM2/n;

    iget-object v4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$file:Ljava/io/File;

    iget-object v5, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$progress:LT3/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/core/overlay/VideoPlan;LM2/n;Ljava/io/File;LT3/c;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 53

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->label:I

    if-eqz v4, :cond_30

    if-ne v4, v2, :cond_28

    iget-object v1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$5:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object v1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$3:Ljava/lang/Object;

    check-cast v1, LM2/n;

    iget-object v1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/overlay/VideoPlan;

    iget-object v1, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    iget-object v0, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    iget-object v5, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$plan:Lcom/siva/reautoshare/core/overlay/VideoPlan;

    iget-object v10, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$composition:LM2/n;

    iget-object v11, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$file:Ljava/io/File;

    iget-object v7, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->$progress:LT3/c;

    iput-object v8, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->label:I

    new-instance v12, Lf4/l;

    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v0

    invoke-direct {v12, v2, v0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v12}, Lf4/l;->r()V

    new-instance v6, LM2/h0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LU3/w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM2/u;

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->access$getContext$p(Lcom/siva/reautoshare/share/overlay/OverlayFiles;)Landroid/content/Context;

    move-result-object v13

    invoke-direct {v0, v13}, LM2/u;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getBitrate()I

    move-result v15

    new-instance v14, LM2/D0;

    const/16 v16, -0x1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v14 .. v20}, LM2/D0;-><init>(IIIIII)V

    iput-object v14, v0, LM2/u;->l:LM2/D0;

    iput-boolean v2, v0, LM2/u;->n:Z

    new-instance v13, LM2/u;

    invoke-direct {v13, v0}, LM2/u;-><init>(LM2/u;)V

    new-instance v0, LM2/u0;

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->access$getContext$p(Lcom/siva/reautoshare/share/overlay/OverlayFiles;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, LM2/u0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getMime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v5

    const-string v14, "Not a video MIME type: %s"

    invoke-static {v5, v14, v4}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v4, v0, LM2/u0;->b:Ljava/lang/String;

    iput-object v13, v0, LM2/u0;->k:LM2/u;

    new-instance v4, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;

    invoke-direct {v4, v8, v9, v12}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;-><init>(Landroid/os/Handler;LU3/w;Lf4/j;)V

    iget-object v5, v0, LM2/u0;->h:LI1/r;

    invoke-virtual {v5, v4}, LI1/r;->a(Ljava/lang/Object;)V

    iget-object v4, v0, LM2/u0;->c:LM2/t0;

    if-nez v4, :cond_c4

    new-instance v4, LI1/M;

    invoke-direct {v4, v2, v1}, LI1/M;-><init>(IB)V

    const/4 v5, -0x1

    iput v5, v4, LI1/M;->b:I

    goto :goto_c8

    :cond_c4
    invoke-virtual {v4}, LM2/t0;->a()LI1/M;

    move-result-object v4

    :goto_c8
    iget-object v5, v0, LM2/u0;->b:Ljava/lang/String;

    if-eqz v5, :cond_cf

    invoke-virtual {v4, v5}, LI1/M;->r(Ljava/lang/String;)V

    :cond_cf
    invoke-virtual {v4}, LI1/M;->b()LM2/t0;

    move-result-object v4

    iput-object v4, v0, LM2/u0;->c:LM2/t0;

    const-string v5, "Unsupported sample MIME type %s"

    iget-object v4, v4, LM2/t0;->b:Ljava/lang/String;

    if-eqz v4, :cond_f0

    iget-object v13, v0, LM2/u0;->l:LA0/p;

    invoke-static {v4}, LF1/O;->f(Ljava/lang/String;)I

    move-result v14

    iget-object v13, v13, LA0/p;->k:Ljava/lang/Object;

    check-cast v13, LM2/c0;

    invoke-virtual {v13, v14}, LM2/c0;->a(I)LV2/o0;

    move-result-object v13

    invoke-virtual {v13, v4}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13, v5, v4}, LL/h;->B(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_f0
    iget-object v4, v0, LM2/u0;->c:LM2/t0;

    iget-object v4, v4, LM2/t0;->c:Ljava/lang/String;

    if-eqz v4, :cond_10b

    iget-object v13, v0, LM2/u0;->l:LA0/p;

    invoke-static {v4}, LF1/O;->f(Ljava/lang/String;)I

    move-result v14

    iget-object v13, v13, LA0/p;->k:Ljava/lang/Object;

    check-cast v13, LM2/c0;

    invoke-virtual {v13, v14}, LM2/c0;->a(I)LV2/o0;

    move-result-object v13

    invoke-virtual {v13, v4}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13, v5, v4}, LL/h;->B(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_10b
    new-instance v14, LM2/x0;

    iget-object v4, v0, LM2/u0;->c:LM2/t0;

    iget-object v5, v0, LM2/u0;->d:LV2/o0;

    iget-object v13, v0, LM2/u0;->j:LM1/B;

    iget-object v15, v0, LM2/u0;->k:LM2/u;

    iget-object v2, v0, LM2/u0;->l:LA0/p;

    iget-object v1, v0, LM2/u0;->n:LF1/l;

    move-object/from16 v28, v1

    iget-object v1, v0, LM2/u0;->o:LI1/I;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LM2/u0;->e:Z

    move/from16 v18, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, LM2/u0;->f:J

    move-wide/from16 v19, v1

    iget v1, v0, LM2/u0;->g:I

    iget-object v2, v0, LM2/u0;->h:LI1/r;

    move/from16 v21, v1

    iget-object v1, v0, LM2/u0;->i:LM2/e;

    move-object/from16 v23, v1

    iget-object v1, v0, LM2/u0;->m:Landroid/os/Looper;

    move-object/from16 v27, v1

    iget-object v1, v0, LM2/u0;->p:LM2/D;

    iget-object v0, v0, LM2/u0;->a:Landroid/content/Context;

    move-object/from16 v30, v1

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object v15, v0

    invoke-direct/range {v14 .. v30}, LM2/x0;-><init>(Landroid/content/Context;LM2/t0;LV2/o0;ZJILI1/r;LM2/e;LM1/B;LM2/u;LA0/p;Landroid/os/Looper;LF1/l;LI1/I;LM2/D;)V

    move-wide/from16 v0, v19

    move-object/from16 v2, v27

    new-instance v4, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;

    move-object v5, v14

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;-><init>(LM2/x0;LM2/h0;LT3/c;Landroid/os/Handler;LU3/w;)V

    iput-object v4, v9, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v5, v2, :cond_443

    iget-object v2, v14, LM2/x0;->r:LM2/x;

    if-nez v2, :cond_167

    const/4 v2, 0x1

    goto :goto_168

    :cond_167
    const/4 v2, 0x0

    :goto_168
    const-string v5, "There is already an export in progress."

    invoke-static {v5, v2}, LL/h;->x(Ljava/lang/Object;Z)V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v5

    if-nez v2, :cond_177

    goto :goto_195

    :cond_177
    new-instance v2, LM2/H0;

    new-instance v5, LI2/E;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v14}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, v1, v5}, LM2/H0;-><init>(JLI2/E;)V

    iput-object v2, v14, LM2/x0;->w:LM2/H0;

    new-instance v6, LA3/I2;

    const/16 v7, 0x11

    invoke-direct {v6, v7, v5}, LA3/I2;-><init>(ILjava/lang/Object;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v2, LM2/H0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v7, v6, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LM2/H0;->d:Ljava/util/concurrent/ScheduledFuture;

    :goto_195
    iput-object v10, v14, LM2/x0;->t:LM2/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, LM2/n;->a:LV2/Q;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LV2/Q;->m(I)LV2/G;

    move-result-object v1

    :goto_1a3
    invoke-virtual {v1}, LV2/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2fe

    invoke-virtual {v1}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM2/B;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, LM2/B;->a:LV2/o0;

    invoke-virtual {v7, v2}, LV2/Q;->m(I)LV2/G;

    move-result-object v7

    :goto_1ba
    invoke-virtual {v7}, LV2/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_223

    invoke-virtual {v7}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/A;

    iget-object v13, v2, LM2/A;->i:LV2/Q;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    invoke-static {v13}, LL/h;->z(Z)V

    invoke-virtual {v2}, LM2/A;->a()LM2/z;

    move-result-object v2

    new-instance v13, LG1/x;

    const/4 v15, 0x0

    invoke-direct {v13, v15}, LG1/x;-><init>(I)V

    invoke-static {v13}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v13

    invoke-static {v13}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v13

    iput-object v13, v2, LM2/z;->h:LV2/Q;

    new-instance v13, LM2/A;

    invoke-direct {v13, v2}, LM2/A;-><init>(LM2/z;)V

    sget-object v2, LG1/v;->a:LG1/v;

    iget-object v15, v13, LM2/A;->g:LG1/v;

    if-ne v15, v2, :cond_1f3

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    goto :goto_21b

    :cond_1f3
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 p0, v1

    iget-object v1, v13, LM2/A;->i:LV2/Q;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LG1/u;

    move-object/from16 p1, v7

    iget-object v7, v13, LM2/A;->h:LF1/W;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-direct {v1, v15, v7}, LG1/u;-><init>(LG1/v;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LM2/A;->a()LM2/z;

    move-result-object v1

    invoke-static {v2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v2

    iput-object v2, v1, LM2/z;->h:LV2/Q;

    new-instance v13, LM2/A;

    invoke-direct {v13, v1}, LM2/A;-><init>(LM2/z;)V

    :goto_21b
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    goto :goto_1ba

    :cond_223
    move-object/from16 p0, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v31, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LL/h;->p(Z)V

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, v5, LM2/B;->b:LV2/V;

    invoke-virtual {v7, v2}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e4

    new-instance v2, LF/r;

    invoke-direct {v2, v6}, LF/r;-><init>(Ljava/util/List;)V

    iget-object v6, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v6, LV2/V;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, LL/h;->z(Z)V

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v5, LM2/B;->c:Z

    const-string v13, "set1"

    const/4 v15, 0x4

    if-eqz v7, :cond_279

    new-instance v7, LV2/U;

    invoke-direct {v7, v15}, LV2/L;-><init>(I)V

    move/from16 p1, v1

    iget-object v1, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v1, LV2/V;

    invoke-virtual {v7, v1}, LV2/U;->g(Ljava/util/Collection;)V

    invoke-virtual {v7, v6}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, LV2/U;->h()LV2/V;

    move-result-object v1

    iput-object v1, v2, LF/r;->l:Ljava/lang/Object;

    goto :goto_295

    :cond_279
    move/from16 p1, v1

    iget-object v1, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v1, LV2/V;

    sget v7, LV2/V;->l:I

    new-instance v7, LV2/B0;

    invoke-direct {v7, v6}, LV2/B0;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LV2/x0;

    const/4 v15, 0x1

    invoke-direct {v6, v1, v7, v15}, LV2/x0;-><init>(LV2/V;LV2/V;I)V

    invoke-static {v6}, LV2/V;->k(Ljava/util/Collection;)LV2/V;

    move-result-object v1

    iput-object v1, v2, LF/r;->l:Ljava/lang/Object;

    :goto_295
    iget-object v1, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v1, LV2/V;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LL/h;->z(Z)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v5, v5, LM2/B;->d:Z

    if-eqz v5, :cond_2c4

    new-instance v5, LV2/U;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LV2/L;-><init>(I)V

    iget-object v6, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v6, LV2/V;

    invoke-virtual {v5, v6}, LV2/U;->g(Ljava/util/Collection;)V

    invoke-virtual {v5, v1}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, LV2/U;->h()LV2/V;

    move-result-object v1

    iput-object v1, v2, LF/r;->l:Ljava/lang/Object;

    goto :goto_2de

    :cond_2c4
    iget-object v5, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v5, LV2/V;

    sget v6, LV2/V;->l:I

    new-instance v6, LV2/B0;

    invoke-direct {v6, v1}, LV2/B0;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v13}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LV2/x0;

    const/4 v15, 0x1

    invoke-direct {v1, v5, v6, v15}, LV2/x0;-><init>(LV2/V;LV2/V;I)V

    invoke-static {v1}, LV2/V;->k(Ljava/util/Collection;)LV2/V;

    move-result-object v1

    iput-object v1, v2, LF/r;->l:Ljava/lang/Object;

    :goto_2de
    new-instance v1, LM2/B;

    invoke-direct {v1, v2}, LM2/B;-><init>(LF/r;)V

    goto :goto_2f6

    :cond_2e4
    new-instance v1, LF/r;

    invoke-direct {v1, v7}, LF/r;-><init>(Ljava/util/Set;)V

    iget-object v2, v1, LF/r;->k:Ljava/lang/Object;

    check-cast v2, LV2/O;

    invoke-virtual {v2, v6}, LV2/L;->c(Ljava/lang/Iterable;)V

    new-instance v2, LM2/B;

    invoke-direct {v2, v1}, LM2/B;-><init>(LF/r;)V

    move-object v1, v2

    :goto_2f6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v2, 0x0

    goto/16 :goto_1a3

    :cond_2fe
    new-instance v1, LM2/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v10, LM2/n;->a:LV2/Q;

    iput-object v2, v1, LM2/m;->a:LV2/Q;

    iget-object v2, v10, LM2/n;->b:LF1/W;

    iput-object v2, v1, LM2/m;->b:LF1/W;

    iget-object v2, v10, LM2/n;->c:LM2/G;

    iput-object v2, v1, LM2/m;->c:LM2/G;

    iget-boolean v2, v10, LM2/n;->d:Z

    iput-boolean v2, v1, LM2/m;->d:Z

    iget v2, v10, LM2/n;->e:I

    iput v2, v1, LM2/m;->e:I

    iget-boolean v2, v10, LM2/n;->f:Z

    iput-boolean v2, v1, LM2/m;->f:Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v31, 0x1

    xor-int/lit8 v2, v2, 0x1

    const-string v5, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v5, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {v0}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v0

    iput-object v0, v1, LM2/m;->a:LV2/Q;

    invoke-virtual {v1}, LM2/m;->a()LM2/n;

    move-result-object v0

    iput-object v0, v14, LM2/x0;->s:LM2/n;

    iput-object v4, v14, LM2/x0;->u:Ljava/lang/String;

    iget v0, v0, LM2/n;->e:I

    iget-object v1, v14, LM2/x0;->b:LM2/t0;

    if-eqz v0, :cond_34a

    invoke-virtual {v1}, LM2/t0;->a()LI1/M;

    move-result-object v0

    iget-object v1, v14, LM2/x0;->s:LM2/n;

    iget v1, v1, LM2/n;->e:I

    iput v1, v0, LI1/M;->c:I

    invoke-virtual {v0}, LI1/M;->b()LM2/t0;

    move-result-object v1

    :cond_34a
    invoke-virtual {v14}, LM2/x0;->c()Landroid/media/metrics/LogSessionId;

    move-result-object v46

    new-instance v0, LB1/a;

    iget-object v2, v14, LM2/x0;->t:LM2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v14, LM2/x0;->g:LI1/r;

    iget-object v5, v14, LM2/x0;->o:LI1/K;

    invoke-direct {v0, v2, v4, v5, v1}, LB1/a;-><init>(LM2/n;LI1/r;LI1/K;LM2/t0;)V

    invoke-static {}, LM1/j;->b()V

    new-instance v32, LM2/x;

    iget-object v2, v14, LM2/x0;->s:LM2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v14, LM2/x0;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v14, LM2/x0;->n:LI1/I;

    iget-object v7, v14, LM2/x0;->k:LA0/p;

    iget-object v10, v14, LM2/x0;->a:Landroid/content/Context;

    iget-object v13, v14, LM2/x0;->h:LM2/e;

    iget-object v15, v14, LM2/x0;->i:LM1/B;

    move-object/from16 v42, v0

    iget-object v0, v14, LM2/x0;->j:LM2/u;

    move-object/from16 v38, v0

    iget-object v0, v14, LM2/x0;->c:LV2/o0;

    move-object/from16 v39, v0

    iget v0, v14, LM2/x0;->f:I

    move/from16 v40, v0

    iget-object v0, v14, LM2/x0;->p:LA0/p;

    move-object/from16 v41, v0

    iget-object v0, v14, LM2/x0;->m:LF1/l;

    const/16 v47, 0x0

    move-object/from16 v44, v0

    move-object/from16 v35, v1

    move-object/from16 v34, v2

    move-object/from16 v49, v4

    move-object/from16 v43, v5

    move-object/from16 v45, v6

    move-object/from16 v48, v7

    move-object/from16 v33, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v15

    invoke-direct/range {v32 .. v49}, LM2/x;-><init>(Landroid/content/Context;LM2/n;LM2/t0;LM2/e;LM1/B;LM2/u;LV2/o0;ILA0/p;LB1/a;LI1/K;LF1/l;LI1/I;Landroid/media/metrics/LogSessionId;ZLA0/p;Ljava/lang/String;)V

    move-object/from16 v0, v32

    iput-object v0, v14, LM2/x0;->r:LM2/x;

    new-instance v15, LM2/f0;

    iget-object v1, v0, LM2/x;->s:LA0/p;

    const/16 v19, 0x0

    iget-object v2, v0, LM2/x;->q:Ljava/lang/String;

    iget-object v4, v0, LM2/x;->p:LA0/p;

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v20}, LM2/f0;-><init>(Ljava/lang/String;LA0/p;LA0/p;ILF1/u;)V

    new-instance v32, LM2/B0;

    iget-object v1, v0, LM2/x;->n:Landroid/media/metrics/LogSessionId;

    iget-object v2, v0, LM2/x;->j:LB1/a;

    iget-object v4, v0, LM2/x;->m:LI1/I;

    const-wide/16 v47, 0x0

    iget-object v5, v0, LM2/x;->a:Landroid/content/Context;

    iget-object v6, v0, LM2/x;->b:LM2/n;

    iget-object v7, v0, LM2/x;->c:LM2/t0;

    iget-object v10, v0, LM2/x;->d:LM2/e;

    iget-object v13, v0, LM2/x;->e:LM1/B;

    move-object/from16 v49, v1

    iget-object v1, v0, LM2/x;->f:LM2/u;

    move-object/from16 v38, v1

    iget-object v1, v0, LM2/x;->g:LV2/o0;

    move-object/from16 v39, v1

    iget v1, v0, LM2/x;->h:I

    move/from16 v40, v1

    iget-object v1, v0, LM2/x;->s:LA0/p;

    move-object/from16 v42, v1

    iget-object v1, v0, LM2/x;->k:LI1/K;

    move-object/from16 v44, v1

    iget-object v1, v0, LM2/x;->l:LF1/l;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LM2/x;->o:Z

    move/from16 v50, v1

    move-object/from16 v43, v2

    move-object/from16 v46, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v13

    move-object/from16 v41, v15

    invoke-direct/range {v32 .. v50}, LM2/B0;-><init>(Landroid/content/Context;LM2/n;LM2/t0;LM2/e;LM1/B;LM2/l;LV2/o0;ILM2/f0;LA0/p;LB1/a;LI1/K;LF1/l;LI1/I;JLandroid/media/metrics/LogSessionId;Z)V

    move-object/from16 v1, v32

    iput-object v1, v0, LM2/x;->t:LM2/B0;

    invoke-virtual {v1}, LM2/B0;->d()V

    iget-object v0, v1, LM2/B0;->j:LI1/K;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LI1/K;->f(I)Z

    iget-object v2, v1, LM2/B0;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_410
    iput v15, v1, LM2/B0;->B:I

    const/4 v15, 0x0

    iput v15, v1, LM2/B0;->C:I

    monitor-exit v2
    :try_end_416
    .catchall {:try_start_410 .. :try_end_416} :catchall_440

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    sget-object v0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v0, LM1/j;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v9, LU3/w;->j:Ljava/lang/Object;

    if-eqz v0, :cond_439

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;

    invoke-direct {v0, v8, v9, v14, v11}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;-><init>(Landroid/os/Handler;LU3/w;LM2/x0;Ljava/io/File;)V

    invoke-virtual {v12, v0}, Lf4/l;->t(LT3/c;)V

    invoke-virtual {v12}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    if-ne v0, v3, :cond_438

    return-object v3

    :cond_438
    return-object v0

    :cond_439
    const-string v0, "poll"

    invoke-static {v0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :catchall_440
    move-exception v0

    :try_start_441
    monitor-exit v2
    :try_end_442
    .catchall {:try_start_441 .. :try_end_442} :catchall_440

    throw v0

    :cond_443
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Transformer is accessed on the wrong thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$1 (com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$1)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $holder:LM2/h0;

.field final synthetic $main:Landroid/os/Handler;

.field final synthetic $poll:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic $progress:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $transformer:LM2/x0;


# direct methods
.method public constructor <init>(LM2/x0;LM2/h0;LT3/c;Landroid/os/Handler;LU3/w;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/x0;",
            "LM2/h0;",
            "LT3/c;",
            "Landroid/os/Handler;",
            "LU3/w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$transformer:LM2/x0;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$holder:LM2/h0;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$progress:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$main:Landroid/os/Handler;

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$poll:LU3/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$transformer:LM2/x0;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$holder:LM2/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, LM2/x0;->l:Landroid/os/Looper;

    if-ne v2, v3, :cond_48

    iget-object v0, v0, LM2/x0;->r:LM2/x;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v0, v1}, LM2/x;->b(LM2/h0;)I

    move-result v0

    :goto_19
    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$progress:LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$holder:LM2/h0;

    iget v1, v1, LM2/h0;->a:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const v2, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$main:Landroid/os/Handler;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$1;->$poll:LU3/w;

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    if-eqz p0, :cond_41

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_41
    const-string p0, "poll"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_48
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Transformer is accessed on the wrong thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$2 (com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$2)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $main:Landroid/os/Handler;

.field final synthetic $poll:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic $transformer:LM2/x0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LU3/w;LM2/x0;Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "LU3/w;",
            "LM2/x0;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$main:Landroid/os/Handler;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$poll:LU3/w;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$transformer:LM2/x0;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 5

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$main:Landroid/os/Handler;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$poll:LU3/w;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$transformer:LM2/x0;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->$file:Ljava/io/File;

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;-><init>(Landroid/os/Handler;LU3/w;LM2/x0;Ljava/io/File;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$2.AnonymousClass1 (com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$2$1)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $main:Landroid/os/Handler;

.field final synthetic $poll:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic $transformer:LM2/x0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LU3/w;LM2/x0;Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "LU3/w;",
            "LM2/x0;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$main:Landroid/os/Handler;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$poll:LU3/w;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$transformer:LM2/x0;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$poll:LU3/w;

    iget-object v1, v1, LU3/w;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_a9

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$transformer:LM2/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v3, "Transformer is accessed on the wrong thread."

    iget-object v4, v0, LM2/x0;->l:Landroid/os/Looper;

    if-ne v1, v4, :cond_a3

    iget-object v1, v0, LM2/x0;->r:LM2/x;

    if-nez v1, :cond_25

    invoke-virtual {v0}, LM2/x0;->b()V

    goto :goto_5d

    :cond_25
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x2

    :try_start_28
    invoke-virtual {v1}, LM2/x;->a()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_69

    new-instance v1, LM2/h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    if-ne v8, v4, :cond_63

    iget-object v3, v0, LM2/x0;->r:LM2/x;

    if-nez v3, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-virtual {v3, v1}, LM2/x;->b(LM2/h0;)I

    move-result v5

    :goto_3f
    invoke-virtual {v0}, LM2/x0;->a()Z

    move-result v3

    if-eqz v3, :cond_58

    if-ne v5, v7, :cond_49

    iget v6, v1, LM2/h0;->a:I

    :cond_49
    iget-object v1, v0, LM2/x0;->v:LM2/F;

    if-nez v1, :cond_50

    invoke-virtual {v0}, LM2/x0;->c()Landroid/media/metrics/LogSessionId;

    :cond_50
    iget-object v1, v0, LM2/x0;->v:LM2/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, LM2/F;->e(I)V

    :cond_58
    iput-object v2, v0, LM2/x0;->r:LM2/x;

    invoke-virtual {v0}, LM2/x0;->b()V

    :goto_5d
    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$2$1;->$file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_63
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_69
    move-exception p0

    new-instance v1, LM2/h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    if-ne v8, v4, :cond_9d

    iget-object v3, v0, LM2/x0;->r:LM2/x;

    if-nez v3, :cond_7a

    goto :goto_7e

    :cond_7a
    invoke-virtual {v3, v1}, LM2/x;->b(LM2/h0;)I

    move-result v5

    :goto_7e
    invoke-virtual {v0}, LM2/x0;->a()Z

    move-result v3

    if-eqz v3, :cond_97

    if-ne v5, v7, :cond_88

    iget v6, v1, LM2/h0;->a:I

    :cond_88
    iget-object v1, v0, LM2/x0;->v:LM2/F;

    if-nez v1, :cond_8f

    invoke-virtual {v0}, LM2/x0;->c()Landroid/media/metrics/LogSessionId;

    :cond_8f
    iget-object v1, v0, LM2/x0;->v:LM2/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, LM2/F;->e(I)V

    :cond_97
    iput-object v2, v0, LM2/x0;->r:LM2/x;

    invoke-virtual {v0}, LM2/x0;->b()V

    throw p0

    :cond_9d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a9
    const-string p0, "poll"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    throw v2
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$transformer$1 (com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$transformer$1)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $going:Lf4/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/j;"
        }
    .end annotation
.end field

.field final synthetic $main:Landroid/os/Handler;

.field final synthetic $poll:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;LU3/w;Lf4/j;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "LU3/w;",
            "Lf4/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$main:Landroid/os/Handler;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$poll:LU3/w;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$going:Lf4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(LM2/n;LM2/W;)V
    .registers 4

    const-string v0, "composition"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportResult"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$main:Landroid/os/Handler;

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$poll:LU3/w;

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    if-eqz v0, :cond_25

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$going:Lf4/j;

    invoke-interface {p1}, Lf4/j;->a()Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$going:Lf4/j;

    invoke-interface {p0, p2}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_24
    return-void

    :cond_25
    const-string p0, "poll"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onError(LM2/n;LM2/W;Landroidx/media3/transformer/ExportException;)V
    .registers 5

    const-string v0, "composition"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportResult"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportException"

    invoke-static {p3, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$main:Landroid/os/Handler;

    iget-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$poll:LU3/w;

    iget-object p2, p2, LU3/w;->j:Ljava/lang/Object;

    if-eqz p2, :cond_35

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string p1, "OverlayMaker"

    const-string p2, "Media3 could not make the video"

    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$going:Lf4/j;

    invoke-interface {p1}, Lf4/j;->a()Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$transform$2$1$transformer$1;->$going:Lf4/j;

    invoke-static {p3}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    invoke-interface {p0, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_34
    return-void

    :cond_35
    const-string p0, "poll"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles.C09661 (com.siva.reautoshare.share.overlay.OverlayFiles$video$1)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles"
    f = "OverlayMaker.kt"
    l = {
        0x9b
    }
    m = "video"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;->video(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->label:I

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$1;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->access$video(Lcom/siva/reautoshare/share/overlay/OverlayFiles;Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFiles$video$overlay$1 (com.siva.reautoshare.share.overlay.OverlayFiles$video$overlay$1)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;
.super LM1/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;->video(Lcom/siva/reautoshare/share/overlay/OverlayJob;Ljava/io/File;ZLT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $green:Z

.field final synthetic $job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

.field final synthetic $painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

.field final synthetic $style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

.field private first:J


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/share/overlay/OverlayJob;)V
    .registers 5

    iput-boolean p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$green:Z

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-direct {p0}, LM1/g;-><init>()V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->first:J

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;J)V
    .registers 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->first:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    iput-wide p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->first:J

    :cond_f
    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-boolean v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$green:Z

    if-eqz v0, :cond_1f

    const v0, -0xff0100

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_1f
    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->first:J

    sub-long/2addr p2, v0

    long-to-double p2, p2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p2, v0

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    double-to-float v1, p2

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->setAnim(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getTimeline()Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayJob;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v3

    invoke-virtual {v2, v3, p2, p3}, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;->at(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$video$overlay$1;->$style:Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWidth()F

    move-result p0

    div-float/2addr p3, p0

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;F)V

    return-void
.end method
