###### Class f4.P (f4.P)
.class public final Lf4/P;
.super Lf4/S;
.source "SourceFile"


# instance fields
.field public final l:Lf4/l;

.field public final synthetic m:Lf4/U;


# direct methods
.method public constructor <init>(Lf4/U;JLf4/l;)V
    .registers 5

    iput-object p1, p0, Lf4/P;->m:Lf4/U;

    invoke-direct {p0, p2, p3}, Lf4/S;-><init>(J)V

    iput-object p4, p0, Lf4/P;->l:Lf4/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lf4/P;->l:Lf4/l;

    iget-object p0, p0, Lf4/P;->m:Lf4/U;

    invoke-virtual {v0, p0}, Lf4/l;->C(Lf4/v;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lf4/S;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf4/P;->l:Lf4/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
