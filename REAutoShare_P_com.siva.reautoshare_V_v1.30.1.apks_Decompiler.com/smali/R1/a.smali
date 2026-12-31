###### Class R1.a (R1.a)
.class public final LR1/a;
.super LL1/e;
.source "SourceFile"


# instance fields
.field public n:Landroid/graphics/Bitmap;

.field public final synthetic o:LR1/b;


# direct methods
.method public constructor <init>(LR1/b;)V
    .registers 2

    invoke-direct {p0}, LJ1/f;-><init>()V

    iput-object p1, p0, LR1/a;->o:LR1/b;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, LR1/a;->n:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, LJ1/f;->k:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LL1/e;->l:J

    iput-boolean v0, p0, LL1/e;->m:Z

    return-void
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, LR1/a;->o:LR1/b;

    invoke-virtual {v0, p0}, LL1/f;->n(LL1/e;)V

    return-void
.end method
