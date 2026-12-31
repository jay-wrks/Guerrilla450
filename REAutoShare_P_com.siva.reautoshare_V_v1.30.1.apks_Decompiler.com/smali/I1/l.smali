###### Class I1.C0374l (I1.l)
.class public final LI1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:[I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI1/l;->a:I

    iput p2, p0, LI1/l;->b:I

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LI1/l;->c:[F

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, LI1/l;->d:[I

    const/16 p1, 0x2601

    iput p1, p0, LI1/l;->g:I

    return-void
.end method
