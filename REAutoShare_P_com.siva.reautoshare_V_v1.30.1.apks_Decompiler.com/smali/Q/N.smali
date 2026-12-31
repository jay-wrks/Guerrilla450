###### Class Q.N (Q.N)
.class public final LQ/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/Z0;


# instance fields
.field public final a:LE3/j;


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, LQ/N;->a:LE3/j;

    return-void
.end method


# virtual methods
.method public final a(LQ/l0;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, LQ/N;->a:LE3/j;

    invoke-virtual {p0}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
