###### Class f4.C1193g (f4.g)
.class public final Lf4/g;
.super Lf4/U;
.source "SourceFile"


# instance fields
.field public final s:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 2

    invoke-direct {p0}, Lf4/v;-><init>()V

    iput-object p1, p0, Lf4/g;->s:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Thread;
    .registers 1

    iget-object p0, p0, Lf4/g;->s:Ljava/lang/Thread;

    return-object p0
.end method
