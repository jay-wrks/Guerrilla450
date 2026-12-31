###### Class d4.c (d4.c)
.class public final Ld4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/f;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:LT3/e;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILT3/e;)V
    .registers 5

    const-string v0, "input"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, Ld4/c;->b:I

    iput-object p3, p0, Ld4/c;->c:LT3/e;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ld4/b;

    invoke-direct {v0, p0}, Ld4/b;-><init>(Ld4/c;)V

    return-object v0
.end method
