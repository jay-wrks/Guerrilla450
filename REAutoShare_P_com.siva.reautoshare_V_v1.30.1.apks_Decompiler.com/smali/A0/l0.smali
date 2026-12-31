###### Class A0.AbstractC0040l0 (A0.l0)
.class public abstract LA0/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/j0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/j0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lc0/o;->m:I

    sput-object v0, LA0/l0;->a:LA0/j0;

    return-void
.end method
