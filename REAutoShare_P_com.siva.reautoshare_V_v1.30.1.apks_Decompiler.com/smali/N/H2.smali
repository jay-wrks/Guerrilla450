###### Class N.H2 (N.H2)
.class public final LN/H2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LN/D2;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LN/D2;Z)V
    .registers 3

    iput-object p1, p0, LN/H2;->j:LN/D2;

    iput-boolean p2, p0, LN/H2;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v0, p1

    check-cast v0, Ll0/e;

    check-cast p2, Li0/c;

    iget-wide v4, p2, Li0/c;->a:J

    sget-object p1, LN/K2;->a:LN/K2;

    iget-object p1, p0, LN/H2;->j:LN/D2;

    iget-boolean p0, p0, LN/H2;->k:Z

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, LN/D2;->a(ZZ)J

    move-result-wide v1

    sget p0, LN/K2;->b:F

    invoke-interface {v0, p0}, LX0/c;->O(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
