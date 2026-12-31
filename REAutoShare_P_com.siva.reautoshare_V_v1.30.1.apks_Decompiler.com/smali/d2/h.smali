###### Class p015d2.h (d2.h)
.class public final Ld2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const p0, 0x6e727473

    return p0
.end method
