###### Class A0.y0 (A0.y0)
.class public final LA0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/C0;


# instance fields
.field public final j:LA0/x0;


# direct methods
.method public constructor <init>(LA0/x0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/y0;->j:LA0/x0;

    return-void
.end method


# virtual methods
.method public final Q()Z
    .registers 1

    iget-object p0, p0, LA0/y0;->j:LA0/x0;

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean p0, p0, Lc0/o;->w:Z

    return p0
.end method
