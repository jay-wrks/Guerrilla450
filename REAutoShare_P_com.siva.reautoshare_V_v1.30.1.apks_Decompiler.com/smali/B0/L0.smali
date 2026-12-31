###### Class B0.L0 (B0.L0)
.class public final LB0/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/i;


# instance fields
.field public final a:LB0/N0;

.field public final synthetic b:LZ/j;


# direct methods
.method public constructor <init>(LZ/j;LB0/N0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB0/L0;->a:LB0/N0;

    iput-object p1, p0, LB0/L0;->b:LZ/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LT3/a;)LZ/h;
    .registers 3

    iget-object p0, p0, LB0/L0;->b:LZ/j;

    invoke-virtual {p0, p1, p2}, LZ/j;->a(Ljava/lang/String;LT3/a;)LZ/h;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, LB0/L0;->b:LZ/j;

    invoke-virtual {p0, p1}, LZ/j;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, LB0/L0;->b:LZ/j;

    invoke-virtual {p0}, LZ/j;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, LB0/L0;->b:LZ/j;

    invoke-virtual {p0, p1}, LZ/j;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
