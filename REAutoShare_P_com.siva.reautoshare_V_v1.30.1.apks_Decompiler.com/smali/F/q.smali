###### Class F.q (F.q)
.class public final LF/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# instance fields
.field public final synthetic a:[LQ0/g;


# direct methods
.method public constructor <init>([LQ0/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/q;->a:[LQ0/g;

    return-void
.end method


# virtual methods
.method public final a(LI1/t;)V
    .registers 5

    iget-object p0, p0, LF/q;->a:[LQ0/g;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, LQ0/g;->a(LI1/t;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
