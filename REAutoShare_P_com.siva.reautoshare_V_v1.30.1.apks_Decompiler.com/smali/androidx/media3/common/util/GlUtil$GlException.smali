###### Class androidx.media3.common.util.GlUtil$GlException (androidx.media3.common.util.GlUtil$GlException)
.class public final Landroidx/media3/common/util/GlUtil$GlException;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, LV2/Q;->k:LV2/G;

    .line 2
    sget-object v0, LV2/o0;->n:LV2/o0;

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;LV2/Q;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LV2/Q;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    return-void
.end method
