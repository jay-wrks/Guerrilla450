###### Class p087v2.a (v2.a)
.class public final Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public final f:LI1/A;

.field public final g:LI1/A;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(LI1/A;LI1/A;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/a;->g:LI1/A;

    iput-object p2, p0, Lv2/a;->f:LI1/A;

    iput-boolean p3, p0, Lv2/a;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, LI1/A;->M(I)V

    invoke-virtual {p2}, LI1/A;->D()I

    move-result p2

    iput p2, p0, Lv2/a;->a:I

    invoke-virtual {p1, p3}, LI1/A;->M(I)V

    invoke-virtual {p1}, LI1/A;->D()I

    move-result p2

    iput p2, p0, Lv2/a;->i:I

    invoke-virtual {p1}, LI1/A;->m()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_25

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lb2/a;->b(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lv2/a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget v0, p0, Lv2/a;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lv2/a;->b:I

    iget v2, p0, Lv2/a;->a:I

    if-ne v0, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-boolean v0, p0, Lv2/a;->e:Z

    iget-object v2, p0, Lv2/a;->f:LI1/A;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LI1/A;->F()J

    move-result-wide v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v2}, LI1/A;->B()J

    move-result-wide v2

    :goto_1b
    iput-wide v2, p0, Lv2/a;->d:J

    iget v0, p0, Lv2/a;->b:I

    iget v2, p0, Lv2/a;->h:I

    if-ne v0, v2, :cond_3f

    iget-object v0, p0, Lv2/a;->g:LI1/A;

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v2

    iput v2, p0, Lv2/a;->c:I

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    iget v2, p0, Lv2/a;->i:I

    sub-int/2addr v2, v1

    iput v2, p0, Lv2/a;->i:I

    if-lez v2, :cond_3c

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_3d

    :cond_3c
    const/4 v0, -0x1

    :goto_3d
    iput v0, p0, Lv2/a;->h:I

    :cond_3f
    return v1
.end method
