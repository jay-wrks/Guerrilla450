###### Class M1.g0 (M1.g0)
.class public final LM1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/M;


# instance fields
.field public final a:LV2/Q;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LM1/g0;->a:LV2/Q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)LM1/Q;
    .registers 4

    new-instance v0, LM1/h0;

    iget-object p0, p0, LM1/g0;->a:LV2/Q;

    invoke-direct {v0, p1, p2, p0}, LM1/h0;-><init>(Landroid/content/Context;ZLV2/Q;)V

    return-object v0
.end method
