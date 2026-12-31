###### Class V2.H (V2.H)
.class public final LV2/H;
.super LV2/I;
.source "SourceFile"


# instance fields
.field public final synthetic j:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/H;->j:[Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, LV2/G;

    iget-object v1, p0, LV2/H;->j:[Ljava/lang/Iterable;

    array-length v1, v1

    invoke-direct {v0, p0, v1}, LV2/G;-><init>(LV2/H;I)V

    new-instance p0, LV2/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LV2/Y;->m:LV2/Y;

    iput-object v1, p0, LV2/Z;->k:Ljava/util/Iterator;

    iput-object v0, p0, LV2/Z;->l:Ljava/util/Iterator;

    return-object p0
.end method
