###### Class p081u1.d (u1.d)
.class public abstract Lu1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/F;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->l:Landroidx/datastore/preferences/protobuf/l0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->n:Landroidx/datastore/preferences/protobuf/n0;

    invoke-static {}, Lu1/i;->v()Lu1/i;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/F;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/F;-><init>(Landroidx/datastore/preferences/protobuf/l0;Landroidx/datastore/preferences/protobuf/n0;Lu1/i;)V

    sput-object v3, Lu1/d;->a:Landroidx/datastore/preferences/protobuf/F;

    return-void
.end method
