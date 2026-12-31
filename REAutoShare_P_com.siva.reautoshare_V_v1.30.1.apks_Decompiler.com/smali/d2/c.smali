###### Class p015d2.c (d2.c)
.class public final Ld2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2/c;->a:I

    iput p2, p0, Ld2/c;->b:I

    iput p3, p0, Ld2/c;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const p0, 0x68697661

    return p0
.end method
