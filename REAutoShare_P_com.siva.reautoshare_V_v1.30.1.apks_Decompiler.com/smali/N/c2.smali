###### Class N.AbstractC0480c2 (N.c2)
.class public abstract LN/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, LP/m;->c:F

    const/4 v0, 0x1

    sput v0, LN/c2;->a:I

    sput v0, LN/c2;->b:I

    sget v0, LP/m;->b:F

    sput v0, LN/c2;->c:F

    sget v0, LP/m;->a:F

    sput v0, LN/c2;->d:F

    return-void
.end method
