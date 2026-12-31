###### Class I0.c (I0.c)
.class public final LI0/c;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/I0;


# instance fields
.field public x:Z

.field public final y:Z

.field public z:LT3/c;


# direct methods
.method public constructor <init>(ZZLT3/c;)V
    .registers 4

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-boolean p1, p0, LI0/c;->x:Z

    iput-boolean p2, p0, LI0/c;->y:Z

    iput-object p3, p0, LI0/c;->z:LT3/c;

    return-void
.end method


# virtual methods
.method public final W()Z
    .registers 1

    iget-boolean p0, p0, LI0/c;->y:Z

    return p0
.end method

.method public final Y()Z
    .registers 1

    iget-boolean p0, p0, LI0/c;->x:Z

    return p0
.end method

.method public final r0(LI0/w;)V
    .registers 2

    iget-object p0, p0, LI0/c;->z:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
