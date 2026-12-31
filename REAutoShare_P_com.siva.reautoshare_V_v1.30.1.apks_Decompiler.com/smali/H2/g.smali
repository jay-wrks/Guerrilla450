###### Class H2.g (H2.g)
.class public final LH2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j:I

.field public final k:LH2/c;


# direct methods
.method public constructor <init>(ILH2/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH2/g;->j:I

    iput-object p2, p0, LH2/g;->k:LH2/c;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LH2/g;

    iget p0, p0, LH2/g;->j:I

    iget p1, p1, LH2/g;->j:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
