###### Class V1.d (V1.d)
.class public interface abstract LV1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LA0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/p;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LA0/p;-><init>(I)V

    sput-object v0, LV1/d;->f:LA0/p;

    return-void
.end method
