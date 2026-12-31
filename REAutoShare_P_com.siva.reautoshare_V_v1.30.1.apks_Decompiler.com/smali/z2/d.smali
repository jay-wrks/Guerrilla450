###### Class p104z2.d (z2.d)
.class public final Lz2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA0/E;


# instance fields
.field public final a:LH1/b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/E;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, Lz2/d;->c:LA0/E;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .registers 32

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p7, :cond_d

    const/4 v1, 0x1

    move/from16 v18, p8

    :goto_a
    move/from16 v17, v1

    goto :goto_13

    :cond_d
    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    move/from16 v18, v2

    goto :goto_a

    :goto_13
    new-instance v3, LH1/b;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v13, -0x80000000

    const v14, -0x800001

    const v15, -0x800001

    move/from16 v16, v14

    move/from16 v19, v13

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v3 .. v21}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    iput-object v3, v0, Lz2/d;->a:LH1/b;

    move/from16 v1, p9

    iput v1, v0, Lz2/d;->b:I

    return-void
.end method
