.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "Glide.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/b$a;
    }
.end annotation


# static fields
.field private static volatile n:Lcom/bumptech/glide/b;

.field private static volatile o:Z


# instance fields
.field private final f:Lr1/d;

.field private final g:Ls1/i;

.field private final h:Lcom/bumptech/glide/d;

.field private final i:Lcom/bumptech/glide/Registry;

.field private final j:Lr1/b;

.field private final k:LC1/k;

.field private final l:LC1/d;

.field private final m:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/l;Ls1/i;Lr1/d;Lr1/b;LC1/k;LC1/d;ILcom/bumptech/glide/b$a;Landroidx/collection/b;Ljava/util/List;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 3
    sget-object v4, Lcom/bumptech/glide/e;->LOW:Lcom/bumptech/glide/e;

    .line 4
    iput-object v1, v0, Lcom/bumptech/glide/b;->f:Lr1/d;

    .line 5
    iput-object v3, v0, Lcom/bumptech/glide/b;->j:Lr1/b;

    move-object/from16 v4, p3

    .line 6
    iput-object v4, v0, Lcom/bumptech/glide/b;->g:Ls1/i;

    move-object/from16 v4, p6

    .line 7
    iput-object v4, v0, Lcom/bumptech/glide/b;->k:LC1/k;

    move-object/from16 v4, p7

    .line 8
    iput-object v4, v0, Lcom/bumptech/glide/b;->l:LC1/d;

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 10
    new-instance v5, Lcom/bumptech/glide/Registry;

    invoke-direct {v5}, Lcom/bumptech/glide/Registry;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/Registry;

    .line 11
    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    invoke-direct {v6}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;-><init>()V

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/Registry;->m(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    .line 12
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v6, v7, :cond_0

    .line 13
    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/m;

    invoke-direct {v7}, Lcom/bumptech/glide/load/resource/bitmap/m;-><init>()V

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/Registry;->m(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    .line 14
    :cond_0
    invoke-virtual {v5}, Lcom/bumptech/glide/Registry;->e()Ljava/util/List;

    move-result-object v7

    .line 15
    new-instance v8, LA1/a;

    invoke-direct {v8, v2, v7, v1, v3}, LA1/a;-><init>(Landroid/content/Context;Ljava/util/List;Lr1/d;Lr1/b;)V

    .line 16
    invoke-static/range {p4 .. p4}, Lcom/bumptech/glide/load/resource/bitmap/u;->f(Lr1/d;)Lcom/bumptech/glide/load/resource/bitmap/u;

    move-result-object v9

    .line 17
    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/j;

    .line 18
    invoke-virtual {v5}, Lcom/bumptech/glide/Registry;->e()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-direct {v10, v11, v12, v1, v3}, Lcom/bumptech/glide/load/resource/bitmap/j;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lr1/d;Lr1/b;)V

    .line 19
    new-instance v11, Lcom/bumptech/glide/load/resource/bitmap/f;

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, Lcom/bumptech/glide/load/resource/bitmap/f;-><init>(Lcom/bumptech/glide/load/resource/bitmap/j;I)V

    .line 20
    new-instance v12, Lcom/bumptech/glide/load/resource/bitmap/r;

    invoke-direct {v12, v10, v3}, Lcom/bumptech/glide/load/resource/bitmap/r;-><init>(Lcom/bumptech/glide/load/resource/bitmap/j;Lr1/b;)V

    .line 21
    new-instance v13, Ly1/d;

    invoke-direct {v13, v2}, Ly1/d;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v14, Lu1/s$c;

    invoke-direct {v14, v4}, Lu1/s$c;-><init>(Landroid/content/res/Resources;)V

    .line 23
    new-instance v15, Lu1/s$d;

    invoke-direct {v15, v4}, Lu1/s$d;-><init>(Landroid/content/res/Resources;)V

    .line 24
    new-instance v0, Lu1/s$b;

    invoke-direct {v0, v4}, Lu1/s$b;-><init>(Landroid/content/res/Resources;)V

    move/from16 p3, v6

    .line 25
    new-instance v6, Lu1/s$a;

    invoke-direct {v6, v4}, Lu1/s$a;-><init>(Landroid/content/res/Resources;)V

    .line 26
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/c;

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/c;-><init>(Lr1/b;)V

    move-object/from16 p6, v6

    .line 27
    new-instance v6, LB1/a;

    invoke-direct {v6}, LB1/a;-><init>()V

    move-object/from16 p7, v6

    .line 28
    new-instance v6, Lg/a;

    move-object/from16 v16, v15

    const/4 v15, 0x3

    invoke-direct {v6, v15}, Lg/a;-><init>(I)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    move-object/from16 v17, v6

    .line 30
    new-instance v6, Lg/a;

    move-object/from16 v18, v15

    const/4 v15, 0x1

    invoke-direct {v6, v15}, Lg/a;-><init>(I)V

    .line 31
    const-class v15, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v15, v6}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ln1/d;)V

    new-instance v6, Lt0/a;

    invoke-direct {v6, v3}, Lt0/a;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    .line 32
    const-class v0, Ljava/io/InputStream;

    invoke-virtual {v5, v0, v6}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ln1/d;)V

    .line 33
    const-class v6, Landroid/graphics/Bitmap;

    move-object/from16 v21, v14

    const-string v14, "Bitmap"

    invoke-virtual {v5, v11, v15, v6, v14}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v5, v12, v0, v6, v14}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v22, v13

    .line 35
    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/f;

    const/4 v3, 0x1

    invoke-direct {v13, v10, v3}, Lcom/bumptech/glide/load/resource/bitmap/f;-><init>(Lcom/bumptech/glide/load/resource/bitmap/j;I)V

    const-class v3, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v13, v3, v6, v14}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v5, v9, v3, v6, v14}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 37
    invoke-static/range {p4 .. p4}, Lcom/bumptech/glide/load/resource/bitmap/u;->c(Lr1/d;)Lcom/bumptech/glide/load/resource/bitmap/u;

    move-result-object v10

    .line 38
    const-class v13, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v10, v13, v6, v14}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lu1/u$a;->b()Lu1/u$a;

    move-result-object v10

    invoke-virtual {v5, v6, v6, v10}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/t;

    invoke-direct {v10}, Lcom/bumptech/glide/load/resource/bitmap/t;-><init>()V

    .line 40
    invoke-virtual {v5, v10, v6, v6, v14}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5, v6, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ln1/j;)V

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v10, v4, v11}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ln1/i;)V

    .line 42
    const-class v11, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v19, v13

    const-string v13, "BitmapDrawable"

    invoke-virtual {v5, v10, v15, v11, v13}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v10, v4, v12}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ln1/i;)V

    .line 43
    invoke-virtual {v5, v10, v0, v11, v13}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v10, v4, v9}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ln1/i;)V

    .line 44
    invoke-virtual {v5, v10, v3, v11, v13}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/b;

    invoke-direct {v9, v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lr1/d;Lcom/bumptech/glide/load/resource/bitmap/c;)V

    .line 45
    invoke-virtual {v5, v11, v9}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ln1/j;)V

    new-instance v2, LA1/i;

    move-object/from16 v9, p5

    invoke-direct {v2, v7, v8, v9}, LA1/i;-><init>(Ljava/util/List;LA1/a;Lr1/b;)V

    .line 46
    const-class v7, LA1/c;

    const-string v10, "Gif"

    invoke-virtual {v5, v2, v0, v7, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5, v8, v15, v7, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lg/a;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Lg/a;-><init>(I)V

    .line 48
    invoke-virtual {v5, v7, v2}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ln1/j;)V

    .line 49
    invoke-static {}, Lu1/u$a;->b()Lu1/u$a;

    move-result-object v2

    .line 50
    const-class v8, Lm1/a;

    invoke-virtual {v5, v8, v8, v2}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v2, LA1/g;

    invoke-direct {v2, v1}, LA1/g;-><init>(Lr1/d;)V

    .line 51
    invoke-virtual {v5, v2, v8, v6, v14}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 52
    const-class v2, Landroid/net/Uri;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const-string v10, "legacy_append"

    move-object/from16 v12, v22

    invoke-virtual {v5, v12, v2, v8, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 53
    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v13, v12, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ly1/d;Lr1/d;)V

    .line 54
    invoke-virtual {v5, v13, v2, v6, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 55
    new-instance v12, Lx1/a$a;

    invoke-direct {v12}, Lx1/a$a;-><init>()V

    .line 56
    invoke-virtual {v5, v12}, Lcom/bumptech/glide/Registry;->o(Lo1/e$a;)V

    new-instance v12, Lu1/c$b;

    invoke-direct {v12}, Lu1/c$b;-><init>()V

    .line 57
    const-class v13, Ljava/io/File;

    invoke-virtual {v5, v13, v15, v12}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v12, Lu1/e$e;

    invoke-direct {v12}, Lu1/e$e;-><init>()V

    .line 58
    invoke-virtual {v5, v13, v0, v12}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v12, Lz1/a;

    invoke-direct {v12}, Lz1/a;-><init>()V

    .line 59
    invoke-virtual {v5, v12, v13, v13, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 60
    new-instance v12, Lu1/e$b;

    invoke-direct {v12}, Lu1/e$b;-><init>()V

    .line 61
    invoke-virtual {v5, v13, v3, v12}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 62
    invoke-static {}, Lu1/u$a;->b()Lu1/u$a;

    move-result-object v12

    invoke-virtual {v5, v13, v13, v12}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v12, Lo1/j$a;

    invoke-direct {v12, v9}, Lo1/j$a;-><init>(Lr1/b;)V

    .line 63
    invoke-virtual {v5, v12}, Lcom/bumptech/glide/Registry;->o(Lo1/e$a;)V

    .line 64
    new-instance v12, Lo1/l$a;

    invoke-direct {v12}, Lo1/l$a;-><init>()V

    invoke-virtual {v5, v12}, Lcom/bumptech/glide/Registry;->o(Lo1/e$a;)V

    .line 65
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v14, v21

    .line 66
    invoke-virtual {v5, v12, v0, v14}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    move-object/from16 v9, v20

    .line 67
    invoke-virtual {v5, v12, v3, v9}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    move-object/from16 v20, v7

    .line 68
    const-class v7, Ljava/lang/Integer;

    invoke-virtual {v5, v7, v0, v14}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 69
    invoke-virtual {v5, v7, v3, v9}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    move-object/from16 v9, v16

    .line 70
    invoke-virtual {v5, v7, v2, v9}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    move-object/from16 v14, p6

    move-object/from16 v1, v19

    .line 71
    invoke-virtual {v5, v12, v1, v14}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 72
    invoke-virtual {v5, v7, v1, v14}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 73
    invoke-virtual {v5, v12, v2, v9}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/d$c;

    invoke-direct {v7}, Lu1/d$c;-><init>()V

    .line 74
    const-class v9, Ljava/lang/String;

    invoke-virtual {v5, v9, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/d$c;

    invoke-direct {v7}, Lu1/d$c;-><init>()V

    .line 75
    invoke-virtual {v5, v2, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/t$c;

    invoke-direct {v7}, Lu1/t$c;-><init>()V

    .line 76
    invoke-virtual {v5, v9, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/t$b;

    invoke-direct {v7}, Lu1/t$b;-><init>()V

    .line 77
    invoke-virtual {v5, v9, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/t$a;

    invoke-direct {v7}, Lu1/t$a;-><init>()V

    .line 78
    invoke-virtual {v5, v9, v1, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lv1/b$a;

    invoke-direct {v7}, Lv1/b$a;-><init>()V

    .line 79
    invoke-virtual {v5, v2, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/a$c;

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-direct {v7, v9}, Lu1/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v2, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/a$b;

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-direct {v7, v9}, Lu1/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 82
    invoke-virtual {v5, v2, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lv1/c$a;

    move-object/from16 v9, p1

    invoke-direct {v7, v9}, Lv1/c$a;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v5, v2, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lv1/d$a;

    invoke-direct {v7, v9}, Lv1/d$a;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {v5, v2, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    const/16 v7, 0x1d

    move/from16 v12, p3

    if-lt v12, v7, :cond_1

    .line 85
    new-instance v7, Lv1/e$c;

    invoke-direct {v7, v9}, Lv1/e$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 86
    new-instance v7, Lv1/e$b;

    invoke-direct {v7, v9}, Lv1/e$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 87
    :cond_1
    new-instance v7, Lu1/v$d;

    move-object/from16 v14, v18

    invoke-direct {v7, v14}, Lu1/v$d;-><init>(Landroid/content/ContentResolver;)V

    .line 88
    invoke-virtual {v5, v2, v0, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v7, Lu1/v$b;

    invoke-direct {v7, v14}, Lu1/v$b;-><init>(Landroid/content/ContentResolver;)V

    .line 89
    invoke-virtual {v5, v2, v3, v7}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v3, Lu1/v$a;

    invoke-direct {v3, v14}, Lu1/v$a;-><init>(Landroid/content/ContentResolver;)V

    .line 90
    invoke-virtual {v5, v2, v1, v3}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v1, Lu1/w$a;

    invoke-direct {v1}, Lu1/w$a;-><init>()V

    .line 91
    invoke-virtual {v5, v2, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v1, Lv1/f$a;

    invoke-direct {v1}, Lv1/f$a;-><init>()V

    .line 92
    const-class v3, Ljava/net/URL;

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v1, Lu1/j$a;

    invoke-direct {v1, v9}, Lu1/j$a;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {v5, v2, v13, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v1, Lv1/a$a;

    invoke-direct {v1}, Lv1/a$a;-><init>()V

    .line 94
    const-class v3, Lu1/f;

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v1, Lu1/b$a;

    invoke-direct {v1}, Lu1/b$a;-><init>()V

    .line 95
    const-class v3, [B

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v1, Lu1/b$d;

    invoke-direct {v1}, Lu1/b$d;-><init>()V

    .line 96
    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 97
    invoke-static {}, Lu1/u$a;->b()Lu1/u$a;

    move-result-object v0

    invoke-virtual {v5, v2, v2, v0}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 98
    invoke-static {}, Lu1/u$a;->b()Lu1/u$a;

    move-result-object v0

    invoke-virtual {v5, v8, v8, v0}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    new-instance v0, Ly1/e;

    invoke-direct {v0}, Ly1/e;-><init>()V

    .line 99
    invoke-virtual {v5, v0, v8, v8, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 100
    new-instance v0, Lt0/a;

    invoke-direct {v0, v4}, Lt0/a;-><init>(Landroid/content/res/Resources;)V

    .line 101
    invoke-virtual {v5, v6, v11, v0}, Lcom/bumptech/glide/Registry;->n(Ljava/lang/Class;Ljava/lang/Class;LB1/c;)V

    move-object/from16 v0, p7

    .line 102
    invoke-virtual {v5, v6, v3, v0}, Lcom/bumptech/glide/Registry;->n(Ljava/lang/Class;Ljava/lang/Class;LB1/c;)V

    new-instance v1, LB1/b;

    move-object/from16 v2, p4

    move-object/from16 v7, v17

    invoke-direct {v1, v2, v0, v7}, LB1/b;-><init>(Lr1/d;LB1/a;Lg/a;)V

    .line 103
    invoke-virtual {v5, v8, v3, v1}, Lcom/bumptech/glide/Registry;->n(Ljava/lang/Class;Ljava/lang/Class;LB1/c;)V

    move-object/from16 v0, v20

    .line 104
    invoke-virtual {v5, v0, v3, v7}, Lcom/bumptech/glide/Registry;->n(Ljava/lang/Class;Ljava/lang/Class;LB1/c;)V

    const/16 v0, 0x17

    if-lt v12, v0, :cond_2

    .line 105
    invoke-static/range {p4 .. p4}, Lcom/bumptech/glide/load/resource/bitmap/u;->d(Lr1/d;)Lcom/bumptech/glide/load/resource/bitmap/u;

    move-result-object v0

    .line 106
    invoke-virtual {v5, v0, v15, v6, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 107
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v1, v4, v0}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ln1/i;)V

    .line 108
    invoke-virtual {v5, v1, v15, v11, v10}, Lcom/bumptech/glide/Registry;->d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 109
    :cond_2
    new-instance v0, Lg/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 110
    new-instance v11, Lcom/bumptech/glide/d;

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v4, v5

    move-object v5, v0

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p2

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/bumptech/glide/d;-><init>(Landroid/content/Context;Lr1/b;Lcom/bumptech/glide/Registry;Lg/a;Lcom/bumptech/glide/b$a;Landroidx/collection/b;Ljava/util/List;Lcom/bumptech/glide/load/engine/l;I)V

    move-object/from16 v0, p0

    iput-object v11, v0, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/d;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/b;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bumptech/glide/b;->o:Z

    .line 7
    .line 8
    new-instance v0, Lcom/bumptech/glide/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bumptech/glide/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    new-instance v1, LD1/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LD1/d;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, LD1/d;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    const-string v3, "Glide"

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, LD1/b;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, LD1/b;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v0}, Lcom/bumptech/glide/c;->b()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, LD1/b;

    .line 136
    .line 137
    invoke-interface {v2}, LD1/b;->b()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, LD1/b;

    .line 160
    .line 161
    :try_start_0
    invoke-interface {v1}, LD1/b;->a()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception p0

    .line 166
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_5
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 187
    .line 188
    .line 189
    sput-object p1, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    sput-boolean p0, Lcom/bumptech/glide/b;->o:Z

    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string p1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 6

    .line 1
    sget-object v0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Ljava/lang/Class;

    .line 17
    .line 18
    const-class v4, Landroid/content/Context;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v2, v5

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :catch_2
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catch_3
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catch_4
    const/4 v0, 0x0

    .line 79
    :goto_0
    const-class v1, Lcom/bumptech/glide/b;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    .line 83
    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    monitor-exit v1

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_1
    :goto_1
    sget-object p0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    .line 95
    .line 96
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Lcom/bumptech/glide/h;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bumptech/glide/b;->k:LC1/k;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, LC1/k;->b(Landroid/content/Context;)Lcom/bumptech/glide/h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final c()Lr1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Lr1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lr1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lr1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method final e()LC1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->l:LC1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final g()Lcom/bumptech/glide/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/bumptech/glide/Registry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/Registry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LC1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->k:LC1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method final j(Lcom/bumptech/glide/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Cannot register already registered manager"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method final k(LG1/f;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/f<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/bumptech/glide/h;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/h;->u(LG1/f;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method final l(Lcom/bumptech/glide/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Cannot unregister not yet registered manager"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    .line 1
    sget v0, LJ1/j;->c:I

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bumptech/glide/b;->g:Ls1/i;

    .line 19
    .line 20
    check-cast v0, LJ1/g;

    .line 21
    .line 22
    invoke-virtual {v0}, LJ1/g;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lr1/d;

    .line 26
    .line 27
    invoke-interface {v0}, Lr1/d;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Lr1/b;

    .line 31
    .line 32
    invoke-interface {v0}, Lr1/b;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v1, "You must call this method on the main thread"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    sget v0, LJ1/j;->c:I

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/bumptech/glide/h;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/b;->g:Ls1/i;

    .line 41
    .line 42
    check-cast v0, Ls1/h;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ls1/h;->j(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lr1/d;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lr1/d;->a(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Lr1/b;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lr1/b;->a(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "You must call this method on the main thread"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
