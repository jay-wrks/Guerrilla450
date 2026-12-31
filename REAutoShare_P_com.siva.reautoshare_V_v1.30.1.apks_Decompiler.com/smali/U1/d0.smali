###### Class U1.d0 (U1.d0)
.class public final LU1/d0;
.super LF1/b0;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:LF1/H;

.field public final f:LF1/D;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/d0;->g:Ljava/lang/Object;

    new-instance v0, LF1/z;

    invoke-direct {v0}, LF1/z;-><init>()V

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, LV2/o0;->n:LV2/o0;

    new-instance v1, LF1/C;

    invoke-direct {v1}, LF1/C;-><init>()V

    sget-object v2, LF1/F;->a:LF1/F;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v3, :cond_2b

    new-instance v2, LF1/E;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, LF1/E;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/C;Ljava/util/List;LV2/Q;J)V

    :cond_2b
    new-instance v2, LF1/H;

    invoke-virtual {v0}, LF1/z;->a()LF1/B;

    invoke-virtual {v1}, LF1/C;->a()LF1/D;

    sget-object v0, LF1/K;->C:LF1/K;

    return-void
.end method

.method public constructor <init>(JZZLF1/H;)V
    .registers 6

    if-eqz p4, :cond_5

    iget-object p4, p5, LF1/H;->c:LF1/D;

    goto :goto_6

    :cond_5
    const/4 p4, 0x0

    :goto_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU1/d0;->b:J

    iput-wide p1, p0, LU1/d0;->c:J

    iput-boolean p3, p0, LU1/d0;->d:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LU1/d0;->e:LF1/H;

    iput-object p4, p0, LU1/d0;->f:LF1/D;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, LU1/d0;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, -0x1

    return p0
.end method

.method public final f(ILF1/Z;Z)LF1/Z;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, LL/h;->r(II)V

    if-eqz p3, :cond_a

    sget-object p1, LU1/d0;->g:Ljava/lang/Object;

    :goto_8
    move-object v2, p1

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    goto :goto_8

    :goto_c
    sget-object v8, LF1/c;->c:LF1/c;

    const/4 v3, 0x0

    iget-wide v4, p0, LU1/d0;->b:J

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LF1/Z;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLF1/c;Z)V

    return-object v0
.end method

.method public final h()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, LL/h;->r(II)V

    sget-object p0, LU1/d0;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILF1/a0;J)LF1/a0;
    .registers 14

    const/4 p3, 0x1

    invoke-static {p1, p3}, LL/h;->r(II)V

    sget-object p1, LF1/a0;->p:Ljava/lang/Object;

    iget-object v4, p0, LU1/d0;->f:LF1/D;

    iget-wide v7, p0, LU1/d0;->c:J

    iget-object v1, p0, LU1/d0;->e:LF1/H;

    iget-boolean v2, p0, LU1/d0;->d:Z

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, LF1/a0;->b(LF1/H;ZZLF1/D;JJ)V

    return-object v0
.end method

.method public final o()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
