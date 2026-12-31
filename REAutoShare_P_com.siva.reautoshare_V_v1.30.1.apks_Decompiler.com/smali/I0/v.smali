###### Class I0.v (I0.v)
.class public final LI0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LT3/e;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 4
    sget-object v0, LI0/r;->z:LI0/r;

    .line 5
    invoke-direct {p0, p1, v0}, LI0/v;-><init>(Ljava/lang/String;LT3/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LT3/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI0/v;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LI0/v;->b:LT3/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLT3/e;)V
    .registers 4

    .line 6
    invoke-direct {p0, p1, p3}, LI0/v;-><init>(Ljava/lang/String;LT3/e;)V

    .line 7
    iput-boolean p2, p0, LI0/v;->c:Z

    return-void
.end method


# virtual methods
.method public final a(LI0/w;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, LI0/k;

    invoke-virtual {p1, p0, p2}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityKey: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LI0/v;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
