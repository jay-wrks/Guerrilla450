###### Class p040k0.i (k0.i)
.class public abstract Lk0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/x;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Lk0/e;->e:Lk0/r;

    iget v1, v0, Lk0/c;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lk0/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lk0/h;-><init>(Lk0/c;Lk0/c;I)V

    sget-object v3, Lk0/e;->x:Lk0/m;

    iget v4, v3, Lk0/c;->c:I

    shl-int/lit8 v4, v4, 0x6

    iget v5, v0, Lk0/c;->c:I

    or-int/2addr v4, v5

    new-instance v6, Lk0/h;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Lk0/h;-><init>(Lk0/c;Lk0/c;I)V

    shl-int/lit8 v5, v5, 0x6

    iget v8, v3, Lk0/c;->c:I

    or-int/2addr v5, v8

    new-instance v8, Lk0/h;

    invoke-direct {v8, v3, v0, v7}, Lk0/h;-><init>(Lk0/c;Lk0/c;I)V

    sget-object v0, Lk/m;->a:Lk/x;

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    invoke-virtual {v0, v1, v2}, Lk/x;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Lk/x;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v8}, Lk/x;->h(ILjava/lang/Object;)V

    sput-object v0, Lk0/i;->a:Lk/x;

    return-void
.end method
