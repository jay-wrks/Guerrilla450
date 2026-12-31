###### Class p034h2.d (h2.d)
.class public final Lh2/d;
.super LF1/g;
.source "SourceFile"


# instance fields
.field public final b:LI1/A;

.field public final c:LI1/A;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lb2/I;)V
    .registers 3

    invoke-direct {p0, p1}, LF1/g;-><init>(Lb2/I;)V

    new-instance p1, LI1/A;

    sget-object v0, LJ1/s;->a:[B

    invoke-direct {p1, v0}, LI1/A;-><init>([B)V

    iput-object p1, p0, Lh2/d;->b:LI1/A;

    new-instance p1, LI1/A;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, Lh2/d;->c:LI1/A;

    return-void
.end method
