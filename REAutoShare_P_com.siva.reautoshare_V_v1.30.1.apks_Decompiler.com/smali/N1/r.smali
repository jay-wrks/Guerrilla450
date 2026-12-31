###### Class N1.r (N1.r)
.class public final synthetic LN1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/p;
.implements LI1/o;


# instance fields
.field public final synthetic j:LN1/C;


# direct methods
.method public synthetic constructor <init>(LN1/C;)V
    .registers 2

    iput-object p1, p0, LN1/r;->j:LN1/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;LF1/s;)V
    .registers 3

    check-cast p1, LF1/U;

    iget-object p0, p0, LN1/r;->j:LN1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LF1/U;->j()V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, LF1/U;

    iget-object p0, p0, LN1/r;->j:LN1/C;

    iget-object p0, p0, LN1/C;->N:LF1/T;

    invoke-interface {p1, p0}, LF1/U;->u(LF1/T;)V

    return-void
.end method
