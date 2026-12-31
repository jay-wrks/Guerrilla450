###### Class C1.a (C1.a)
.class public final LC1/a;
.super LC1/b;
.source "SourceFile"


# static fields
.field public static final b:LC1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LC1/a;

    invoke-direct {v0}, LC1/b;-><init>()V

    sput-object v0, LC1/a;->b:LC1/a;

    return-void
.end method
