###### Class N.Y1 (N.Y1)
.class public abstract synthetic LN/Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, LX0/m;->values()[LX0/m;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, LX0/m;->j:LX0/m;

    const/4 v1, 0x1

    aput v1, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_c} :catch_c

    :catch_c
    sput-object v0, LN/Y1;->a:[I

    return-void
.end method
