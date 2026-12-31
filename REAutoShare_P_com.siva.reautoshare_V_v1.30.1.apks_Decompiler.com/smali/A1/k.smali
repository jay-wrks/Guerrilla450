###### Class A1.k (A1.k)
.class public final LA1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final j:Landroidx/lifecycle/q;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/k;->j:Landroidx/lifecycle/q;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 1

    iget-object p0, p0, LA1/k;->j:Landroidx/lifecycle/q;

    return-object p0
.end method
