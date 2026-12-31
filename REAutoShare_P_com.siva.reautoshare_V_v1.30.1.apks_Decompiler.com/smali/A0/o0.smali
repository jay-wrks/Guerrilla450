###### Class A0.C0046o0 (A0.o0)
.class public final LA0/o0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LA0/r0;

.field public final synthetic k:Lc0/o;

.field public final synthetic l:LA0/e;

.field public final synthetic m:J

.field public final synthetic n:LA0/v;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(LA0/r0;Lc0/o;LA0/e;JLA0/v;IZFZ)V
    .registers 11

    iput-object p1, p0, LA0/o0;->j:LA0/r0;

    iput-object p2, p0, LA0/o0;->k:Lc0/o;

    iput-object p3, p0, LA0/o0;->l:LA0/e;

    iput-wide p4, p0, LA0/o0;->m:J

    iput-object p6, p0, LA0/o0;->n:LA0/v;

    iput p7, p0, LA0/o0;->o:I

    iput-boolean p8, p0, LA0/o0;->p:Z

    iput p9, p0, LA0/o0;->q:F

    iput-boolean p10, p0, LA0/o0;->r:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, LA0/o0;->l:LA0/e;

    invoke-virtual {v0}, LA0/e;->b()I

    move-result v0

    iget-object v1, p0, LA0/o0;->k:Lc0/o;

    invoke-static {v1, v0}, LA0/g;->e(LA0/n;I)Lc0/o;

    move-result-object v3

    iget-object v2, p0, LA0/o0;->j:LA0/r0;

    iget v8, p0, LA0/o0;->o:I

    iget-boolean v9, p0, LA0/o0;->p:Z

    iget-object v4, p0, LA0/o0;->l:LA0/e;

    iget-wide v5, p0, LA0/o0;->m:J

    iget-object v7, p0, LA0/o0;->n:LA0/v;

    iget v10, p0, LA0/o0;->q:F

    iget-boolean v11, p0, LA0/o0;->r:Z

    invoke-virtual/range {v2 .. v11}, LA0/r0;->o1(Lc0/o;LA0/e;JLA0/v;IZFZ)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
