###### Class H.C0343f (H.f)
.class public final LH/f;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/p;LT3/a;ZI)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LH/f;->j:I

    .line 1
    iput-object p1, p0, LH/f;->m:Ljava/lang/Object;

    iput-object p2, p0, LH/f;->n:Ljava/lang/Object;

    iput-boolean p3, p0, LH/f;->k:Z

    iput p4, p0, LH/f;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLW0/j;LH/Y;I)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LH/f;->j:I

    .line 2
    iput-boolean p1, p0, LH/f;->k:Z

    iput-object p2, p0, LH/f;->m:Ljava/lang/Object;

    iput-object p3, p0, LH/f;->n:Ljava/lang/Object;

    iput p4, p0, LH/f;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LH/f;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_3c

    iget p2, p0, LH/f;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LH/f;->m:Ljava/lang/Object;

    check-cast v0, LW0/j;

    iget-object v1, p0, LH/f;->n:Ljava/lang/Object;

    check-cast v1, LH/Y;

    iget-boolean p0, p0, LH/f;->k:Z

    invoke-static {p0, v0, v1, p1, p2}, LF3/C;->c(ZLW0/j;LH/Y;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_24
    iget p2, p0, LH/f;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-boolean v0, p0, LH/f;->k:Z

    iget-object v1, p0, LH/f;->m:Ljava/lang/Object;

    check-cast v1, Lc0/p;

    iget-object p0, p0, LH/f;->n:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {v0, p0, v1, p1, p2}, LF3/H;->c(ZLT3/a;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
