###### Class F1.l0 (F1.l0)
.class public interface abstract LF1/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV2/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LF1/l0;->a:LV2/o0;

    return-void
.end method
