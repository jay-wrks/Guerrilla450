###### Class P0.y (P0.y)
.class public final LP0/y;
.super LP0/C;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/y;->m:Ljava/lang/String;

    iput-object p2, p0, LP0/y;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LP0/y;->n:Ljava/lang/String;

    return-object p0
.end method
