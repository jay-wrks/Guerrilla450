###### Class A0.C0031h (A0.h)
.class public final LA0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/l;


# static fields
.field public static final a:LA0/h;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LA0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA0/h;->a:LA0/h;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 1

    sget-object p0, LA0/h;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_9
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final c(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LA0/h;->b:Ljava/lang/Boolean;

    return-void
.end method
