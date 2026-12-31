###### Class I0.o (I0.o)
.class public final LI0/o;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/I0;


# instance fields
.field public final synthetic x:LU3/m;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 2

    check-cast p1, LU3/m;

    iput-object p1, p0, LI0/o;->x:LU3/m;

    invoke-direct {p0}, Lc0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final r0(LI0/w;)V
    .registers 2

    iget-object p0, p0, LI0/o;->x:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
