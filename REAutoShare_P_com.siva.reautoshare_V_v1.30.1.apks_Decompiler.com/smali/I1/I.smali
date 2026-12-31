###### Class I1.I (I1.I)
.class public final LI1/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/I;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LI1/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/I;->a:LI1/I;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;
    .registers 4

    new-instance p0, LI1/K;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, LI1/K;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
