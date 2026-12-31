###### Class Q0.E (Q0.E)
.class public final LQ0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/p;


# static fields
.field public static final j:LO1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LO1/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LO1/d;-><init>(I)V

    sput-object v0, LQ0/E;->j:LO1/d;

    return-void
.end method


# virtual methods
.method public j(I)I
    .registers 2

    return p1
.end method

.method public n(I)I
    .registers 2

    return p1
.end method
