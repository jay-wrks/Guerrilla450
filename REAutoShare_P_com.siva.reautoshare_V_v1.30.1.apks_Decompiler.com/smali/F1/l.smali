###### Class F1.C0315l (F1.l)
.class public final synthetic LF1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/d;


# static fields
.field public static final j:LF1/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/l;->j:LF1/l;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LF1/x;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, LF1/x;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LF1/x;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
