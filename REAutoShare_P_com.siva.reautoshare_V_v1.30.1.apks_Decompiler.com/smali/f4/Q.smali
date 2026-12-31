###### Class f4.Q (f4.Q)
.class public final Lf4/Q;
.super Lf4/S;
.source "SourceFile"


# instance fields
.field public final l:Lf4/v0;


# direct methods
.method public constructor <init>(JLf4/v0;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lf4/S;-><init>(J)V

    iput-object p3, p0, Lf4/Q;->l:Lf4/v0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lf4/Q;->l:Lf4/v0;

    invoke-virtual {p0}, Lf4/v0;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lf4/S;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf4/Q;->l:Lf4/v0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
