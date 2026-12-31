###### Class Q.M0 (Q.M0)
.class public abstract synthetic LQ/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/O0;

.field public static final b:LA0/O0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LA0/O0;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/O0;-><init>(IB)V

    sput-object v0, LQ/M0;->a:LA0/O0;

    new-instance v0, LA0/O0;

    invoke-direct {v0, v1, v2}, LA0/O0;-><init>(IB)V

    sput-object v0, LQ/M0;->b:LA0/O0;

    return-void
.end method
