###### Class H.Z (H.Z)
.class public final LH/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/m;


# instance fields
.field public final synthetic a:LH/Y;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LH/Y;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/Z;->a:LH/Y;

    iput-boolean p2, p0, LH/Z;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object v0, p0, LH/Z;->a:LH/Y;

    iget-boolean p0, p0, LH/Z;->b:Z

    invoke-virtual {v0, p0}, LH/Y;->j(Z)J

    move-result-wide v0

    return-wide v0
.end method
