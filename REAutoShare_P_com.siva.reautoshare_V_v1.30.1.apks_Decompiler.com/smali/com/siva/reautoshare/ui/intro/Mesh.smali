###### Class com.siva.reautoshare.ui.intro.Mesh (com.siva.reautoshare.ui.intro.Mesh)
.class final Lcom/siva/reautoshare/ui/intro/Mesh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final buffer:I

.field private final count:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/Mesh;->buffer:I

    iput p2, p0, Lcom/siva/reautoshare/ui/intro/Mesh;->count:I

    return-void
.end method


# virtual methods
.method public final getBuffer()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/Mesh;->buffer:I

    return p0
.end method

.method public final getCount()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/Mesh;->count:I

    return p0
.end method
