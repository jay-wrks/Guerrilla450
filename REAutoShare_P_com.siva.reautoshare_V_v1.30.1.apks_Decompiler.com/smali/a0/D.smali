###### Class p000a0.D (a0.D)
.class public abstract La0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:La0/D;


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/D;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(La0/D;)V
.end method

.method public abstract b(J)La0/D;
.end method
