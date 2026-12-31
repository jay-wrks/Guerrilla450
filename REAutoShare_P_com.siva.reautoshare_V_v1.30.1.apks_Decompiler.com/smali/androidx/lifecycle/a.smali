###### Class androidx.lifecycle.AbstractC0807a (androidx.lifecycle.a)
.class public abstract Landroidx/lifecycle/a;
.super Landroidx/lifecycle/T;
.source "SourceFile"


# instance fields
.field private final application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/T;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a;->application:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public getApplication()Landroid/app/Application;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Application;",
            ">()TT;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/lifecycle/a;->application:Landroid/app/Application;

    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
