###### Class R.C0707h (R.h)
.class public final LR/h;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/h;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/h;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/h;->c:LR/h;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/T;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ/T;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ/r;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/S;

    invoke-virtual {p2, p0}, LQ/r;->j(LQ/T;)LQ/S;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
