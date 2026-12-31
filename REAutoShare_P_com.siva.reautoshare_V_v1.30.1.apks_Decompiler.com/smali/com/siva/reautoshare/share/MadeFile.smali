###### Class com.siva.reautoshare.share.MadeFile (com.siva.reautoshare.share.MadeFile)
.class public final Lcom/siva/reautoshare/share/MadeFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final credit:Ljava/lang/String;

.field private final file:Ljava/io/File;

.field private final mime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "file"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/MadeFile;->file:Ljava/io/File;

    iput-object p2, p0, Lcom/siva/reautoshare/share/MadeFile;->mime:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/share/MadeFile;->credit:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/MadeFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCredit()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/MadeFile;->credit:Ljava/lang/String;

    return-object p0
.end method

.method public final getFile()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/MadeFile;->file:Ljava/io/File;

    return-object p0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/MadeFile;->mime:Ljava/lang/String;

    return-object p0
.end method
