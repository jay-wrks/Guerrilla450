###### Class p087v2.q (v2.q)
.class public final Lv2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LH/j;

.field public static final e:LH/j;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x3a

    invoke-static {v0}, LH/j;->l(C)LH/j;

    move-result-object v0

    sput-object v0, Lv2/q;->d:LH/j;

    const/16 v0, 0x2a

    invoke-static {v0}, LH/j;->l(C)LH/j;

    move-result-object v0

    sput-object v0, Lv2/q;->e:LH/j;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv2/q;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lv2/q;->b:I

    return-void
.end method
