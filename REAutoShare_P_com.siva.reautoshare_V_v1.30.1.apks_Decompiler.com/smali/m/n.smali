###### Class p047m.C1292n (m.n)
.class public final Lm/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/P;


# instance fields
.field public final a:LQ/i0;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lm/n;->a:LQ/i0;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .registers 1

    return-object p0
.end method
