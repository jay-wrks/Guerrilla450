###### Class F1.W (F1.W)
.class public final LF1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/P;


# static fields
.field public static final j:LF1/W;

.field public static final k:LF1/W;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/W;->j:LF1/W;

    new-instance v0, LF1/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/W;->k:LF1/W;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-void
.end method
