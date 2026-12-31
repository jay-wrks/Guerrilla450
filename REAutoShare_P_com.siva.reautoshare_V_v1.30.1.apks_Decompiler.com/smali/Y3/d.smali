###### Class Y3.d (Y3.d)
.class public abstract LY3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:LY3/c;

.field public static final k:LY3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LY3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY3/d;->j:LY3/c;

    sget-object v0, LP3/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_14

    goto :goto_1a

    :cond_14
    new-instance v0, LY3/b;

    invoke-direct {v0}, LY3/b;-><init>()V

    goto :goto_1f

    :cond_1a
    :goto_1a
    new-instance v0, LZ3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1f
    sput-object v0, LY3/d;->k:LY3/a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public b()F
    .registers 2

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LY3/d;->a(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, v0

    return p0
.end method
