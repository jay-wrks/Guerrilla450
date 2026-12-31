###### Class N1.H (N1.H)
.class public final LN1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU1/A;

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I


# direct methods
.method public constructor <init>(LU1/A;JJZZZZZI)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/H;->a:LU1/A;

    iput-wide p2, p0, LN1/H;->b:J

    iput-wide p4, p0, LN1/H;->c:J

    iput-boolean p6, p0, LN1/H;->d:Z

    iput-boolean p7, p0, LN1/H;->e:Z

    iput-boolean p8, p0, LN1/H;->f:Z

    iput-boolean p9, p0, LN1/H;->g:Z

    iput-boolean p10, p0, LN1/H;->h:Z

    iput p11, p0, LN1/H;->i:I

    return-void
.end method
