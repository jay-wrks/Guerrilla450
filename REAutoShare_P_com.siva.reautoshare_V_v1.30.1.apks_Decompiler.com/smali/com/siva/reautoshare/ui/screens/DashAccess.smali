###### Class com.siva.reautoshare.ui.screens.DashAccess (com.siva.reautoshare.ui.screens.DashAccess)
.class public final Lcom/siva/reautoshare/ui/screens/DashAccess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final beat:Z

.field private final calls:Lcom/siva/reautoshare/platform/CallAccess;

.field private final cover:Landroid/graphics/Bitmap;

.field private final devices:Z

.field private final favourites:I

.field private final hasMarkPicture:Z

.field private final hearing:Lcom/siva/reautoshare/platform/Hearing;

.field private final lastSong:Ljava/lang/String;

.field private final location:Z

.field private final mayDrawOver:Z

.field private final maySeeFrontApp:Z

.field private final music:Z

.field private final pinch:Lcom/siva/reautoshare/platform/PinchState;

.field private final video:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/platform/CallAccess;IZLjava/lang/String;Lcom/siva/reautoshare/platform/PinchState;Ljava/lang/String;ZZZLcom/siva/reautoshare/platform/Hearing;Landroid/graphics/Bitmap;ZZ)V
    .registers 16

    const-string v0, "calls"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinch"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hearing"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->music:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->calls:Lcom/siva/reautoshare/platform/CallAccess;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->favourites:I

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->location:Z

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->lastSong:Ljava/lang/String;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->video:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->mayDrawOver:Z

    iput-boolean p9, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->maySeeFrontApp:Z

    iput-boolean p10, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->beat:Z

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->hearing:Lcom/siva/reautoshare/platform/Hearing;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->cover:Landroid/graphics/Bitmap;

    iput-boolean p13, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->hasMarkPicture:Z

    iput-boolean p14, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->devices:Z

    return-void
.end method


# virtual methods
.method public final getBeat()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->beat:Z

    return p0
.end method

.method public final getCalls()Lcom/siva/reautoshare/platform/CallAccess;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->calls:Lcom/siva/reautoshare/platform/CallAccess;

    return-object p0
.end method

.method public final getCover()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->cover:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getDevices()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->devices:Z

    return p0
.end method

.method public final getFavourites()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->favourites:I

    return p0
.end method

.method public final getHasMarkPicture()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->hasMarkPicture:Z

    return p0
.end method

.method public final getHearing()Lcom/siva/reautoshare/platform/Hearing;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->hearing:Lcom/siva/reautoshare/platform/Hearing;

    return-object p0
.end method

.method public final getLastSong()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->lastSong:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->location:Z

    return p0
.end method

.method public final getMayDrawOver()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->mayDrawOver:Z

    return p0
.end method

.method public final getMaySeeFrontApp()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->maySeeFrontApp:Z

    return p0
.end method

.method public final getMusic()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->music:Z

    return p0
.end method

.method public final getPinch()Lcom/siva/reautoshare/platform/PinchState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->pinch:Lcom/siva/reautoshare/platform/PinchState;

    return-object p0
.end method

.method public final getVideo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashAccess;->video:Ljava/lang/String;

    return-object p0
.end method
