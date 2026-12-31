###### Class com.siva.reautoshare.share.overlay.DesignArt (com.siva.reautoshare.share.overlay.DesignArt)
.class public final Lcom/siva/reautoshare/share/overlay/DesignArt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final draw:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final size:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LT3/c;LT3/e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            "LT3/e;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draw"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/DesignArt;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/DesignArt;->size:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/DesignArt;->draw:LT3/e;

    return-void
.end method


# virtual methods
.method public final getDraw()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/DesignArt;->draw:LT3/e;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/DesignArt;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/DesignArt;->size:LT3/c;

    return-object p0
.end method
