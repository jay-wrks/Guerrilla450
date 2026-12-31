###### Class G.b (G.b)
.class public final LG/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LG/b;


# instance fields
.field public final a:LX0/m;

.field public final b:LL0/N;

.field public final c:LX0/d;

.field public final d:LP0/i;

.field public final e:LL0/N;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(LX0/m;LL0/N;LX0/d;LP0/i;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/b;->a:LX0/m;

    iput-object p2, p0, LG/b;->b:LL0/N;

    iput-object p3, p0, LG/b;->c:LX0/d;

    iput-object p4, p0, LG/b;->d:LP0/i;

    invoke-static {p2, p1}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object p1

    iput-object p1, p0, LG/b;->e:LL0/N;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LG/b;->f:F

    iput p1, p0, LG/b;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, LG/b;->g:F

    iget v3, v0, LG/b;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_15

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_4f

    :cond_15
    sget-object v6, LG/c;->a:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v5, v5, v5, v2}, LX0/b;->b(IIII)J

    move-result-wide v8

    iget-object v14, v0, LG/b;->c:LX0/d;

    iget-object v11, v0, LG/b;->d:LP0/i;

    const/4 v12, 0x1

    iget-object v7, v0, LG/b;->e:LL0/N;

    const/16 v13, 0x60

    move-object v10, v14

    invoke-static/range {v6 .. v13}, LL/e;->c(Ljava/lang/String;LL0/N;JLX0/c;LP0/i;II)LL0/a;

    move-result-object v3

    invoke-virtual {v3}, LL0/a;->b()F

    move-result v3

    sget-object v10, LG/c;->b:Ljava/lang/String;

    invoke-static {v5, v5, v5, v2}, LX0/b;->b(IIII)J

    move-result-wide v12

    iget-object v15, v0, LG/b;->d:LP0/i;

    const/16 v16, 0x2

    iget-object v11, v0, LG/b;->e:LL0/N;

    const/16 v17, 0x60

    invoke-static/range {v10 .. v17}, LL/e;->c(Ljava/lang/String;LL0/N;JLX0/c;LP0/i;II)LL0/a;

    move-result-object v2

    invoke-virtual {v2}, LL0/a;->b()F

    move-result v2

    sub-float/2addr v2, v3

    iput v3, v0, LG/b;->g:F

    iput v2, v0, LG/b;->f:F

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :cond_4f
    const/4 v0, 0x1

    if-eq v1, v0, :cond_67

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_5e

    goto :goto_5f

    :cond_5e
    move v5, v0

    :goto_5f
    invoke-static/range {p2 .. p3}, LX0/a;->g(J)I

    move-result v0

    if-le v5, v0, :cond_6b

    move v5, v0

    goto :goto_6b

    :cond_67
    invoke-static/range {p2 .. p3}, LX0/a;->i(J)I

    move-result v5

    :cond_6b
    :goto_6b
    invoke-static/range {p2 .. p3}, LX0/a;->g(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, LX0/a;->j(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, LX0/a;->h(J)I

    move-result v2

    invoke-static {v1, v2, v5, v0}, LX0/b;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method
