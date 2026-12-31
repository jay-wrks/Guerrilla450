###### Class M2.C0467y (M2.y)
.class public final LM2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/g;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final j:LM2/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LM2/X;->j:Ljava/lang/String;

    sput-object v0, LM2/y;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LM2/d0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/y;->j:LM2/d0;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, LM2/y;->j:LM2/d0;

    invoke-virtual {p0}, LM2/d0;->close()V

    return-void
.end method

.method public final e(LF1/u;)I
    .registers 2

    iget-object p0, p0, LM2/y;->j:LM2/d0;

    invoke-virtual {p0, p1}, LM2/d0;->e(LF1/u;)I

    move-result p0

    return p0
.end method

.method public final l(LF1/L;)V
    .registers 2

    iget-object p0, p0, LM2/y;->j:LM2/d0;

    invoke-virtual {p0, p1}, LM2/d0;->l(LF1/L;)V

    return-void
.end method

.method public final m(ILjava/nio/ByteBuffer;LL2/c;)V
    .registers 4

    iget-object p0, p0, LM2/y;->j:LM2/d0;

    invoke-virtual {p0, p1, p2, p3}, LM2/d0;->m(ILjava/nio/ByteBuffer;LL2/c;)V

    return-void
.end method
