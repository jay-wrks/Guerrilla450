###### Class O.O (O.O)
.class public final LO/O;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:LT3/e;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(JLT3/e;I)V
    .registers 5

    iput-wide p1, p0, LO/O;->j:J

    iput-object p3, p0, LO/O;->k:LT3/e;

    iput p4, p0, LO/O;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LO/O;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-wide v0, p0, LO/O;->j:J

    iget-object p0, p0, LO/O;->k:LT3/e;

    invoke-static {v0, v1, p0, p1, p2}, LO/Q;->c(JLT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
