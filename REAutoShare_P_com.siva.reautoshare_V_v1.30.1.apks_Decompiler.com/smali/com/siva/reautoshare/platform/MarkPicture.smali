###### Class com.siva.reautoshare.platform.MarkPicture (com.siva.reautoshare.platform.MarkPicture)
.class public final Lcom/siva/reautoshare/platform/MarkPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final cutOut:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .registers 4

    const-string v0, "bitmap"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MarkPicture;->bitmap:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lcom/siva/reautoshare/platform/MarkPicture;->cutOut:Z

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MarkPicture;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getCutOut()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/MarkPicture;->cutOut:Z

    return p0
.end method
