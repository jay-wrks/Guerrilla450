###### Class U1.g0 (U1.g0)
.class public final LU1/g0;
.super LU1/o;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:LF1/H;


# direct methods
.method public constructor <init>(LF1/b0;LF1/H;)V
    .registers 3

    invoke-direct {p0, p1}, LU1/o;-><init>(LF1/b0;)V

    iput-object p2, p0, LU1/g0;->c:LF1/H;

    return-void
.end method


# virtual methods
.method public final m(ILF1/a0;J)LF1/a0;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, LU1/o;->m(ILF1/a0;J)LF1/a0;

    iget-object p0, p0, LU1/g0;->c:LF1/H;

    iput-object p0, p2, LF1/a0;->c:LF1/H;

    iget-object p0, p0, LF1/H;->b:LF1/E;

    const/4 p0, 0x0

    iput-object p0, p2, LF1/a0;->b:Ljava/lang/Object;

    return-object p2
.end method
