###### Class N.C0567y2 (N.y2)
.class public final LN/y2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LX0/c;

.field public final synthetic l:LN/C2;

.field public final synthetic m:LT3/c;


# direct methods
.method public constructor <init>(ZLX0/c;LN/C2;LT3/c;)V
    .registers 5

    iput-boolean p1, p0, LN/y2;->j:Z

    iput-object p2, p0, LN/y2;->k:LX0/c;

    iput-object p3, p0, LN/y2;->l:LN/C2;

    iput-object p4, p0, LN/y2;->m:LT3/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    new-instance v0, LN/B2;

    iget-boolean v1, p0, LN/y2;->j:Z

    iget-object v2, p0, LN/y2;->m:LT3/c;

    iget-object v3, p0, LN/y2;->k:LX0/c;

    iget-object p0, p0, LN/y2;->l:LN/C2;

    invoke-direct {v0, v1, v3, p0, v2}, LN/B2;-><init>(ZLX0/c;LN/C2;LT3/c;)V

    return-object v0
.end method
