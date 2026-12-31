###### Class M2.T (M2.T)
.class public final LM2/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU1/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LM2/T;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, LM2/T;->d:Ljava/lang/Object;

    .line 9
    new-instance p1, LF1/z;

    invoke-direct {p1}, LF1/z;-><init>()V

    iput-object p1, p0, LM2/T;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LM2/T;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM2/T;->d:Ljava/lang/Object;

    .line 3
    iput-boolean p2, p0, LM2/T;->b:Z

    .line 4
    iput-boolean p3, p0, LM2/T;->c:Z

    .line 5
    iput-object p4, p0, LM2/T;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, LM2/T;->a:I

    packed-switch v0, :pswitch_data_46

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-boolean v0, p0, LM2/T;->b:Z

    if-eqz v0, :cond_11

    const-string v0, "Video"

    goto :goto_13

    :cond_11
    const-string v0, "Audio"

    :goto_13
    iget-boolean v1, p0, LM2/T;->c:Z

    if-eqz v1, :cond_1a

    const-string v1, "Decoder"

    goto :goto_1c

    :cond_1a
    const-string v1, "Encoder"

    :goto_1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CodecInfo{type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configurationFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LM2/T;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LM2/T;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x7d

    invoke-static {v1, p0, v0}, LB0/K;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
