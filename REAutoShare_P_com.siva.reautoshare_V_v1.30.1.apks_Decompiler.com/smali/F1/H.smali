###### Class F1.H (F1.H)
.class public final LF1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LF1/E;

.field public final c:LF1/D;

.field public final d:LF1/K;

.field public final e:LF1/B;

.field public final f:LF1/F;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LF1/z;

    invoke-direct {v0}, LF1/z;-><init>()V

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, LV2/o0;->n:LV2/o0;

    new-instance v1, LF1/C;

    invoke-direct {v1}, LF1/C;-><init>()V

    sget-object v2, LF1/F;->a:LF1/F;

    invoke-virtual {v0}, LF1/z;->a()LF1/B;

    invoke-virtual {v1}, LF1/C;->a()LF1/D;

    sget-object v0, LF1/K;->C:LF1/K;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LF1/B;LF1/E;LF1/D;LF1/K;LF1/F;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/H;->a:Ljava/lang/String;

    iput-object p3, p0, LF1/H;->b:LF1/E;

    iput-object p4, p0, LF1/H;->c:LF1/D;

    iput-object p5, p0, LF1/H;->d:LF1/K;

    iput-object p2, p0, LF1/H;->e:LF1/B;

    iput-object p6, p0, LF1/H;->f:LF1/F;

    return-void
.end method

.method public static a(Landroid/net/Uri;)LF1/H;
    .registers 16

    new-instance v0, LF1/z;

    invoke-direct {v0}, LF1/z;-><init>()V

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, LV2/o0;->n:LV2/o0;

    new-instance v1, LF1/C;

    invoke-direct {v1}, LF1/C;-><init>()V

    sget-object v14, LF1/F;->a:LF1/F;

    const/4 v5, 0x0

    if-eqz p0, :cond_25

    new-instance v2, LF1/E;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LF1/E;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/C;Ljava/util/List;LV2/Q;J)V

    move-object v11, v2

    goto :goto_26

    :cond_25
    move-object v11, v5

    :goto_26
    new-instance v8, LF1/H;

    new-instance v10, LF1/B;

    invoke-direct {v10, v0}, LF1/A;-><init>(LF1/z;)V

    new-instance v12, LF1/D;

    invoke-direct {v12, v1}, LF1/D;-><init>(LF1/C;)V

    sget-object v13, LF1/K;->C:LF1/K;

    const-string v9, ""

    invoke-direct/range {v8 .. v14}, LF1/H;-><init>(Ljava/lang/String;LF1/B;LF1/E;LF1/D;LF1/K;LF1/F;)V

    return-object v8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, LF1/H;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, LF1/H;

    iget-object v0, p1, LF1/H;->a:Ljava/lang/String;

    iget-object v1, p0, LF1/H;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF1/H;->e:LF1/B;

    iget-object v1, p1, LF1/H;->e:LF1/B;

    invoke-virtual {v0, v1}, LF1/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF1/H;->b:LF1/E;

    iget-object v1, p1, LF1/H;->b:LF1/E;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF1/H;->c:LF1/D;

    iget-object v1, p1, LF1/H;->c:LF1/D;

    invoke-virtual {v0, v1}, LF1/D;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LF1/H;->d:LF1/K;

    iget-object v1, p1, LF1/H;->d:LF1/K;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, LF1/H;->f:LF1/F;

    iget-object p1, p1, LF1/H;->f:LF1/F;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    :goto_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LF1/H;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF1/H;->b:LF1/E;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LF1/E;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF1/H;->c:LF1/D;

    invoke-virtual {v1}, LF1/D;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF1/H;->e:LF1/B;

    invoke-virtual {v0}, LF1/A;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF1/H;->d:LF1/K;

    invoke-virtual {v1}, LF1/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LF1/H;->f:LF1/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
