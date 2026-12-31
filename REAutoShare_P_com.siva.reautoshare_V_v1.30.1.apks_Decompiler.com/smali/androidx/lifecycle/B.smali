###### Class androidx.lifecycle.B (androidx.lifecycle.B)
.class public final Landroidx/lifecycle/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# static fields
.field public static final q:Landroidx/lifecycle/B;


# instance fields
.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Landroid/os/Handler;

.field public final o:Landroidx/lifecycle/x;

.field public final p:La1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    sput-object v0, Landroidx/lifecycle/B;->q:Landroidx/lifecycle/B;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/B;->l:Z

    iput-boolean v0, p0, Landroidx/lifecycle/B;->m:Z

    new-instance v0, Landroidx/lifecycle/x;

    invoke-direct {v0, p0}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Landroidx/lifecycle/B;->o:Landroidx/lifecycle/x;

    new-instance v0, La1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/B;->p:La1/a;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 1

    iget-object p0, p0, Landroidx/lifecycle/B;->o:Landroidx/lifecycle/x;

    return-object p0
.end method
