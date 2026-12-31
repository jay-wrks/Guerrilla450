###### Class com.siva.reautoshare.core.show.Song (com.siva.reautoshare.core.show.Song)
.class public final Lcom/siva/reautoshare/core/show/Song;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final artist:Ljava/lang/String;

.field private final lengthMs:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    const-string v0, "title"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Song;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/show/Song;->artist:Ljava/lang/String;

    iput-wide p3, p0, Lcom/siva/reautoshare/core/show/Song;->lengthMs:J

    return-void
.end method


# virtual methods
.method public final getArtist()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Song;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getLengthMs()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Song;->lengthMs:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Song;->title:Ljava/lang/String;

    return-object p0
.end method
