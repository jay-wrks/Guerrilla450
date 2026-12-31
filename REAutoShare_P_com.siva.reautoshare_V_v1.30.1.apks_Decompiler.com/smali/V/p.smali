###### Class V.p (V.p)
.class public final LV/p;
.super LV/n;
.source "SourceFile"


# instance fields
.field public final m:LV/h;


# direct methods
.method public constructor <init>(LV/h;)V
    .registers 2

    invoke-direct {p0}, LV/n;-><init>()V

    iput-object p1, p0, LV/p;->m:LV/h;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LV/n;->l:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LV/n;->l:I

    new-instance v1, LV/b;

    iget-object v2, p0, LV/n;->j:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, LV/p;->m:LV/h;

    invoke-direct {v1, p0, v3, v0}, LV/b;-><init>(LV/h;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
