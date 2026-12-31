###### Class P0.l (P0.l)
.class public abstract LP0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/r;

.field public static final b:LA0/O0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LF/r;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LF/r;-><init>(I)V

    sput-object v0, LP0/l;->a:LF/r;

    new-instance v0, LA0/O0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/O0;-><init>(IB)V

    sput-object v0, LP0/l;->b:LA0/O0;

    return-void
.end method
