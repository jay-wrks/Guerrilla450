###### Class com.siva.reautoshare.core.dash.Phrase (com.siva.reautoshare.core.dash.Phrase)
.class public final Lcom/siva/reautoshare/core/dash/Phrase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final countsSender:Z

.field private final fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Field;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "fields"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/Phrase;->fields:Ljava/util/List;

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/dash/Phrase;->countsSender:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILU3/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/siva/reautoshare/core/dash/Field;)V
    .registers 5

    const-string v0, "fields"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, LF3/m;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>(Ljava/util/List;ZILU3/f;)V

    return-void
.end method


# virtual methods
.method public final getCountsSender()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Phrase;->countsSender:Z

    return p0
.end method

.method public final getFields()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Field;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Phrase;->fields:Ljava/util/List;

    return-object p0
.end method
