###### Class com.siva.reautoshare.ui.screens.PhotoEdit (com.siva.reautoshare.ui.screens.PhotoEdit)
.class public final Lcom/siva/reautoshare/ui/screens/PhotoEdit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final source:Landroid/graphics/Bitmap;

.field private final start:Lcom/siva/reautoshare/core/dash/PhotoCrop;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V
    .registers 4

    const-string v0, "source"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PhotoEdit;->source:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PhotoEdit;->start:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    return-void
.end method


# virtual methods
.method public final getSource()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PhotoEdit;->source:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getStart()Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PhotoEdit;->start:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    return-object p0
.end method
