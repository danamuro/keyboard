.class public Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "Glide.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/c$a;
    }
.end annotation


# static fields
.field private static volatile m:Lcom/bumptech/glide/c;

.field private static volatile n:Z


# instance fields
.field private final e:Lcom/bumptech/glide/load/engine/A/d;

.field private final f:Lcom/bumptech/glide/load/engine/B/i;

.field private final g:Lcom/bumptech/glide/e;

.field private final h:Lcom/bumptech/glide/Registry;

.field private final i:Lcom/bumptech/glide/load/engine/A/b;

.field private final j:Lcom/bumptech/glide/k/l;

.field private final k:Lcom/bumptech/glide/k/d;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/load/engine/B/i;Lcom/bumptech/glide/load/engine/A/d;Lcom/bumptech/glide/load/engine/A/b;Lcom/bumptech/glide/k/l;Lcom/bumptech/glide/k/d;ILcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/load/engine/l;",
            "Lcom/bumptech/glide/load/engine/B/i;",
            "Lcom/bumptech/glide/load/engine/A/d;",
            "Lcom/bumptech/glide/load/engine/A/b;",
            "Lcom/bumptech/glide/k/l;",
            "Lcom/bumptech/glide/k/d;",
            "I",
            "Lcom/bumptech/glide/c$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/i<",
            "**>;>;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n/d<",
            "Ljava/lang/Object;",
            ">;>;ZZII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    .line 1
    const-class v4, Lcom/bumptech/glide/gifdecoder/a;

    const-class v5, Ljava/lang/String;

    const-class v6, Ljava/lang/Integer;

    const-class v7, [B

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    .line 3
    iput-object v1, v0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/load/engine/A/d;

    .line 4
    iput-object v3, v0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/load/engine/A/b;

    move-object/from16 v8, p3

    .line 5
    iput-object v8, v0, Lcom/bumptech/glide/c;->f:Lcom/bumptech/glide/load/engine/B/i;

    move-object/from16 v8, p6

    .line 6
    iput-object v8, v0, Lcom/bumptech/glide/c;->j:Lcom/bumptech/glide/k/l;

    move-object/from16 v8, p7

    .line 7
    iput-object v8, v0, Lcom/bumptech/glide/c;->k:Lcom/bumptech/glide/k/d;

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    .line 9
    new-instance v9, Lcom/bumptech/glide/Registry;

    invoke-direct {v9}, Lcom/bumptech/glide/Registry;-><init>()V

    iput-object v9, v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    .line 10
    new-instance v10, Lcom/bumptech/glide/load/n/d/k;

    invoke-direct {v10}, Lcom/bumptech/glide/load/n/d/k;-><init>()V

    invoke-virtual {v9, v10}, Lcom/bumptech/glide/Registry;->n(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/Registry;

    .line 11
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1b

    if-lt v9, v10, :cond_0

    .line 12
    iget-object v9, v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    new-instance v10, Lcom/bumptech/glide/load/n/d/p;

    invoke-direct {v10}, Lcom/bumptech/glide/load/n/d/p;-><init>()V

    invoke-virtual {v9, v10}, Lcom/bumptech/glide/Registry;->n(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/Registry;

    .line 13
    :cond_0
    iget-object v9, v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    invoke-virtual {v9}, Lcom/bumptech/glide/Registry;->f()Ljava/util/List;

    move-result-object v9

    .line 14
    new-instance v10, Lcom/bumptech/glide/load/n/h/a;

    invoke-direct {v10, v2, v9, v1, v3}, Lcom/bumptech/glide/load/n/h/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bumptech/glide/load/engine/A/d;Lcom/bumptech/glide/load/engine/A/b;)V

    .line 15
    invoke-static/range {p4 .. p4}, Lcom/bumptech/glide/load/n/d/z;->e(Lcom/bumptech/glide/load/engine/A/d;)Lcom/bumptech/glide/load/i;

    move-result-object v11

    if-eqz p13, :cond_1

    .line 16
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v12, v13, :cond_1

    .line 17
    new-instance v12, Lcom/bumptech/glide/load/n/d/s;

    invoke-direct {v12}, Lcom/bumptech/glide/load/n/d/s;-><init>()V

    .line 18
    new-instance v13, Lcom/bumptech/glide/load/n/d/h;

    invoke-direct {v13}, Lcom/bumptech/glide/load/n/d/h;-><init>()V

    goto :goto_0

    .line 19
    :cond_1
    new-instance v12, Lcom/bumptech/glide/load/n/d/m;

    iget-object v13, v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    .line 20
    invoke-virtual {v13}, Lcom/bumptech/glide/Registry;->f()Ljava/util/List;

    move-result-object v13

    .line 21
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-direct {v12, v13, v14, v1, v3}, Lcom/bumptech/glide/load/n/d/m;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/A/d;Lcom/bumptech/glide/load/engine/A/b;)V

    .line 22
    new-instance v13, Lcom/bumptech/glide/load/n/d/g;

    invoke-direct {v13, v12}, Lcom/bumptech/glide/load/n/d/g;-><init>(Lcom/bumptech/glide/load/n/d/m;)V

    .line 23
    new-instance v14, Lcom/bumptech/glide/load/n/d/w;

    invoke-direct {v14, v12, v3}, Lcom/bumptech/glide/load/n/d/w;-><init>(Lcom/bumptech/glide/load/n/d/m;Lcom/bumptech/glide/load/engine/A/b;)V

    move-object v12, v14

    .line 24
    :goto_0
    new-instance v14, Lcom/bumptech/glide/load/n/f/d;

    invoke-direct {v14, v2}, Lcom/bumptech/glide/load/n/f/d;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v15, Lcom/bumptech/glide/load/m/s$c;

    invoke-direct {v15, v8}, Lcom/bumptech/glide/load/m/s$c;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v16, v7

    .line 26
    new-instance v7, Lcom/bumptech/glide/load/m/s$d;

    invoke-direct {v7, v8}, Lcom/bumptech/glide/load/m/s$d;-><init>(Landroid/content/res/Resources;)V

    .line 27
    new-instance v2, Lcom/bumptech/glide/load/m/s$b;

    invoke-direct {v2, v8}, Lcom/bumptech/glide/load/m/s$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v17, v5

    .line 28
    new-instance v5, Lcom/bumptech/glide/load/m/s$a;

    invoke-direct {v5, v8}, Lcom/bumptech/glide/load/m/s$a;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p3, v5

    .line 29
    new-instance v5, Lcom/bumptech/glide/load/n/d/c;

    invoke-direct {v5, v3}, Lcom/bumptech/glide/load/n/d/c;-><init>(Lcom/bumptech/glide/load/engine/A/b;)V

    move-object/from16 p6, v7

    .line 30
    new-instance v7, Lcom/bumptech/glide/load/n/i/a;

    invoke-direct {v7}, Lcom/bumptech/glide/load/n/i/a;-><init>()V

    move-object/from16 p7, v7

    .line 31
    new-instance v7, Lcom/bumptech/glide/load/n/i/d;

    invoke-direct {v7}, Lcom/bumptech/glide/load/n/i/d;-><init>()V

    move-object/from16 p13, v7

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    move-object/from16 v18, v7

    .line 33
    iget-object v7, v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/nio/ByteBuffer;

    move-object/from16 v19, v6

    new-instance v6, Lcom/bumptech/glide/load/m/c;

    invoke-direct {v6}, Lcom/bumptech/glide/load/m/c;-><init>()V

    .line 34
    invoke-virtual {v7, v0, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/d;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    new-instance v6, Lcom/bumptech/glide/load/m/t;

    invoke-direct {v6, v3}, Lcom/bumptech/glide/load/m/t;-><init>(Lcom/bumptech/glide/load/engine/A/b;)V

    .line 35
    invoke-virtual {v7, v0, v6}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/d;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/nio/ByteBuffer;

    const-class v6, Landroid/graphics/Bitmap;

    move-object/from16 v20, v2

    const-string v2, "Bitmap"

    .line 36
    invoke-virtual {v7, v2, v0, v6, v13}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    const-class v6, Landroid/graphics/Bitmap;

    .line 37
    invoke-virtual {v7, v2, v0, v6, v12}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/os/ParcelFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    .line 38
    invoke-virtual {v7, v2, v0, v6, v11}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    move-object/from16 v21, v15

    .line 39
    invoke-static/range {p4 .. p4}, Lcom/bumptech/glide/load/n/d/z;->c(Lcom/bumptech/glide/load/engine/A/d;)Lcom/bumptech/glide/load/i;

    move-result-object v15

    .line 40
    invoke-virtual {v7, v2, v0, v6, v15}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/Bitmap;

    const-class v6, Landroid/graphics/Bitmap;

    .line 41
    invoke-static {}, Lcom/bumptech/glide/load/m/v$a;->a()Lcom/bumptech/glide/load/m/v$a;

    move-result-object v15

    invoke-virtual {v7, v0, v6, v15}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/Bitmap;

    const-class v6, Landroid/graphics/Bitmap;

    new-instance v15, Lcom/bumptech/glide/load/n/d/y;

    invoke-direct {v15}, Lcom/bumptech/glide/load/n/d/y;-><init>()V

    .line 42
    invoke-virtual {v7, v2, v0, v6, v15}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/Bitmap;

    .line 43
    invoke-virtual {v7, v0, v5}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/j;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/nio/ByteBuffer;

    const-class v6, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v15, Lcom/bumptech/glide/load/n/d/a;

    invoke-direct {v15, v8, v13}, Lcom/bumptech/glide/load/n/d/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/i;)V

    const-string v13, "BitmapDrawable"

    .line 44
    invoke-virtual {v7, v13, v0, v6, v15}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    const-class v6, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v15, Lcom/bumptech/glide/load/n/d/a;

    invoke-direct {v15, v8, v12}, Lcom/bumptech/glide/load/n/d/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/i;)V

    .line 45
    invoke-virtual {v7, v13, v0, v6, v15}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/os/ParcelFileDescriptor;

    const-class v6, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v12, Lcom/bumptech/glide/load/n/d/a;

    invoke-direct {v12, v8, v11}, Lcom/bumptech/glide/load/n/d/a;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/i;)V

    .line 46
    invoke-virtual {v7, v13, v0, v6, v12}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lcom/bumptech/glide/load/n/d/b;

    invoke-direct {v6, v1, v5}, Lcom/bumptech/glide/load/n/d/b;-><init>(Lcom/bumptech/glide/load/engine/A/d;Lcom/bumptech/glide/load/j;)V

    .line 47
    invoke-virtual {v7, v0, v6}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/j;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    const-class v5, Lcom/bumptech/glide/load/n/h/c;

    new-instance v6, Lcom/bumptech/glide/load/n/h/j;

    invoke-direct {v6, v9, v10, v3}, Lcom/bumptech/glide/load/n/h/j;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/i;Lcom/bumptech/glide/load/engine/A/b;)V

    const-string v9, "Gif"

    .line 48
    invoke-virtual {v7, v9, v0, v5, v6}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/nio/ByteBuffer;

    const-class v5, Lcom/bumptech/glide/load/n/h/c;

    .line 49
    invoke-virtual {v7, v9, v0, v5, v10}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Lcom/bumptech/glide/load/n/h/c;

    new-instance v5, Lcom/bumptech/glide/load/n/h/d;

    invoke-direct {v5}, Lcom/bumptech/glide/load/n/h/d;-><init>()V

    .line 50
    invoke-virtual {v7, v0, v5}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Lcom/bumptech/glide/load/j;)Lcom/bumptech/glide/Registry;

    .line 51
    invoke-static {}, Lcom/bumptech/glide/load/m/v$a;->a()Lcom/bumptech/glide/load/m/v$a;

    move-result-object v0

    .line 52
    invoke-virtual {v7, v4, v4, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/Bitmap;

    new-instance v5, Lcom/bumptech/glide/load/n/h/h;

    invoke-direct {v5, v1}, Lcom/bumptech/glide/load/n/h/h;-><init>(Lcom/bumptech/glide/load/engine/A/d;)V

    .line 53
    invoke-virtual {v7, v2, v4, v0, v5}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-virtual {v7, v0, v2, v14}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/graphics/Bitmap;

    new-instance v4, Lcom/bumptech/glide/load/n/d/v;

    invoke-direct {v4, v14, v1}, Lcom/bumptech/glide/load/n/d/v;-><init>(Lcom/bumptech/glide/load/n/f/d;Lcom/bumptech/glide/load/engine/A/d;)V

    .line 55
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    new-instance v0, Lcom/bumptech/glide/load/n/e/a$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/n/e/a$a;-><init>()V

    .line 56
    invoke-virtual {v7, v0}, Lcom/bumptech/glide/Registry;->o(Lcom/bumptech/glide/load/l/e$a;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v2, Ljava/nio/ByteBuffer;

    new-instance v4, Lcom/bumptech/glide/load/m/d$b;

    invoke-direct {v4}, Lcom/bumptech/glide/load/m/d$b;-><init>()V

    .line 57
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/f$e;

    invoke-direct {v4}, Lcom/bumptech/glide/load/m/f$e;-><init>()V

    .line 58
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v2, Ljava/io/File;

    new-instance v4, Lcom/bumptech/glide/load/n/g/a;

    invoke-direct {v4}, Lcom/bumptech/glide/load/n/g/a;-><init>()V

    .line 59
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v4, Lcom/bumptech/glide/load/m/f$b;

    invoke-direct {v4}, Lcom/bumptech/glide/load/m/f$b;-><init>()V

    .line 60
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/File;

    const-class v2, Ljava/io/File;

    .line 61
    invoke-static {}, Lcom/bumptech/glide/load/m/v$a;->a()Lcom/bumptech/glide/load/m/v$a;

    move-result-object v4

    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    new-instance v0, Lcom/bumptech/glide/load/l/k$a;

    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/l/k$a;-><init>(Lcom/bumptech/glide/load/engine/A/b;)V

    .line 62
    invoke-virtual {v7, v0}, Lcom/bumptech/glide/Registry;->o(Lcom/bumptech/glide/load/l/e$a;)Lcom/bumptech/glide/Registry;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/io/InputStream;

    move-object/from16 v4, v21

    .line 63
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v5, v20

    .line 64
    invoke-virtual {v7, v0, v2, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    move-object/from16 v2, v19

    .line 65
    invoke-virtual {v7, v2, v0, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/os/ParcelFileDescriptor;

    .line 66
    invoke-virtual {v7, v2, v0, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    move-object/from16 v4, p6

    .line 67
    invoke-virtual {v7, v2, v0, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v6, p3

    .line 68
    invoke-virtual {v7, v0, v5, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    .line 69
    invoke-virtual {v7, v2, v0, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/net/Uri;

    .line 70
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    new-instance v2, Lcom/bumptech/glide/load/m/e$c;

    invoke-direct {v2}, Lcom/bumptech/glide/load/m/e$c;-><init>()V

    move-object/from16 v4, v17

    .line 71
    invoke-virtual {v7, v4, v0, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v5, Lcom/bumptech/glide/load/m/e$c;

    invoke-direct {v5}, Lcom/bumptech/glide/load/m/e$c;-><init>()V

    .line 72
    invoke-virtual {v7, v0, v2, v5}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    new-instance v2, Lcom/bumptech/glide/load/m/u$c;

    invoke-direct {v2}, Lcom/bumptech/glide/load/m/u$c;-><init>()V

    .line 73
    invoke-virtual {v7, v4, v0, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/os/ParcelFileDescriptor;

    new-instance v2, Lcom/bumptech/glide/load/m/u$b;

    invoke-direct {v2}, Lcom/bumptech/glide/load/m/u$b;-><init>()V

    .line 74
    invoke-virtual {v7, v4, v0, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    new-instance v2, Lcom/bumptech/glide/load/m/u$a;

    invoke-direct {v2}, Lcom/bumptech/glide/load/m/u$a;-><init>()V

    .line 75
    invoke-virtual {v7, v4, v0, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/y/b$a;

    invoke-direct {v4}, Lcom/bumptech/glide/load/m/y/b$a;-><init>()V

    .line 76
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/a$c;

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/m/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v4, Lcom/bumptech/glide/load/m/a$b;

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/m/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 79
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/y/c$a;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/m/y/c$a;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/y/d$a;

    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/m/y/d$a;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/w$d;

    move-object/from16 v6, v18

    invoke-direct {v4, v6}, Lcom/bumptech/glide/load/m/w$d;-><init>(Landroid/content/ContentResolver;)V

    .line 82
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v4, Lcom/bumptech/glide/load/m/w$b;

    invoke-direct {v4, v6}, Lcom/bumptech/glide/load/m/w$b;-><init>(Landroid/content/ContentResolver;)V

    .line 83
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v4, Lcom/bumptech/glide/load/m/w$a;

    invoke-direct {v4, v6}, Lcom/bumptech/glide/load/m/w$a;-><init>(Landroid/content/ContentResolver;)V

    .line 84
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/x$a;

    invoke-direct {v4}, Lcom/bumptech/glide/load/m/x$a;-><init>()V

    .line 85
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/net/URL;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/y/e$a;

    invoke-direct {v4}, Lcom/bumptech/glide/load/m/y/e$a;-><init>()V

    .line 86
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Ljava/io/File;

    new-instance v4, Lcom/bumptech/glide/load/m/k$a;

    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/m/k$a;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Lcom/bumptech/glide/load/m/g;

    const-class v2, Ljava/io/InputStream;

    new-instance v4, Lcom/bumptech/glide/load/m/y/a$a;

    invoke-direct {v4}, Lcom/bumptech/glide/load/m/y/a$a;-><init>()V

    .line 88
    invoke-virtual {v7, v0, v2, v4}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/nio/ByteBuffer;

    new-instance v2, Lcom/bumptech/glide/load/m/b$a;

    invoke-direct {v2}, Lcom/bumptech/glide/load/m/b$a;-><init>()V

    move-object/from16 v4, v16

    .line 89
    invoke-virtual {v7, v4, v0, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Ljava/io/InputStream;

    new-instance v2, Lcom/bumptech/glide/load/m/b$d;

    invoke-direct {v2}, Lcom/bumptech/glide/load/m/b$d;-><init>()V

    .line 90
    invoke-virtual {v7, v4, v0, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/net/Uri;

    const-class v2, Landroid/net/Uri;

    .line 91
    invoke-static {}, Lcom/bumptech/glide/load/m/v$a;->a()Lcom/bumptech/glide/load/m/v$a;

    move-result-object v6

    invoke-virtual {v7, v0, v2, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 92
    invoke-static {}, Lcom/bumptech/glide/load/m/v$a;->a()Lcom/bumptech/glide/load/m/v$a;

    move-result-object v6

    invoke-virtual {v7, v0, v2, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v2, Landroid/graphics/drawable/Drawable;

    new-instance v6, Lcom/bumptech/glide/load/n/f/e;

    invoke-direct {v6}, Lcom/bumptech/glide/load/n/f/e;-><init>()V

    .line 93
    invoke-virtual {v7, v0, v2, v6}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/Bitmap;

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lcom/bumptech/glide/load/n/i/b;

    invoke-direct {v6, v8}, Lcom/bumptech/glide/load/n/i/b;-><init>(Landroid/content/res/Resources;)V

    .line 94
    invoke-virtual {v7, v0, v2, v6}, Lcom/bumptech/glide/Registry;->p(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/n/i/e;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/Bitmap;

    move-object/from16 v2, p7

    .line 95
    invoke-virtual {v7, v0, v4, v2}, Lcom/bumptech/glide/Registry;->p(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/n/i/e;)Lcom/bumptech/glide/Registry;

    const-class v0, Landroid/graphics/drawable/Drawable;

    new-instance v6, Lcom/bumptech/glide/load/n/i/c;

    move-object/from16 v8, p13

    invoke-direct {v6, v1, v2, v8}, Lcom/bumptech/glide/load/n/i/c;-><init>(Lcom/bumptech/glide/load/engine/A/d;Lcom/bumptech/glide/load/n/i/e;Lcom/bumptech/glide/load/n/i/e;)V

    .line 96
    invoke-virtual {v7, v0, v4, v6}, Lcom/bumptech/glide/Registry;->p(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/n/i/e;)Lcom/bumptech/glide/Registry;

    const-class v0, Lcom/bumptech/glide/load/n/h/c;

    .line 97
    invoke-virtual {v7, v0, v4, v8}, Lcom/bumptech/glide/Registry;->p(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/n/i/e;)Lcom/bumptech/glide/Registry;

    .line 98
    new-instance v0, Lcom/bumptech/glide/n/h/f;

    invoke-direct {v0}, Lcom/bumptech/glide/n/h/f;-><init>()V

    .line 99
    new-instance v12, Lcom/bumptech/glide/e;

    move-object/from16 v13, p0

    iget-object v4, v13, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v5, v0

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p2

    move/from16 v10, p12

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/A/b;Lcom/bumptech/glide/Registry;Lcom/bumptech/glide/n/h/f;Lcom/bumptech/glide/c$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/load/engine/l;ZI)V

    iput-object v12, v13, Lcom/bumptech/glide/c;->g:Lcom/bumptech/glide/e;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/c;->n:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/bumptech/glide/c;->n:Z

    .line 3
    new-instance v0, Lcom/bumptech/glide/d;

    invoke-direct {v0}, Lcom/bumptech/glide/d;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/bumptech/glide/l/a;->isManifestParsingEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    :cond_0
    new-instance v1, Lcom/bumptech/glide/l/d;

    invoke-direct {v1, p0}, Lcom/bumptech/glide/l/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bumptech/glide/l/d;->a()Ljava/util/List;

    move-result-object v1

    :cond_1
    const/4 v2, 0x3

    const-string v3, "Glide"

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->getExcludedModuleClasses()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->getExcludedModuleClasses()Ljava/util/Set;

    move-result-object v4

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 11
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/l/b;

    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AppGlideModule excludes manifest GlideModule: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 17
    :cond_4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/l/b;

    const-string v4, "Discovered GlideModule from manifest: "

    .line 19
    invoke-static {v4}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->getRequestManagerFactory()Lcom/bumptech/glide/k/l$b;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    .line 21
    :goto_2
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/d;->c(Lcom/bumptech/glide/k/l$b;)V

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/l/b;

    .line 23
    invoke-interface {v3, p0, v0}, Lcom/bumptech/glide/l/b;->a(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    .line 24
    invoke-virtual {p1, p0, v0}, Lcom/bumptech/glide/l/a;->applyOptions(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    .line 25
    :cond_8
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/d;->a(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/l/b;

    .line 27
    :try_start_0
    iget-object v3, v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    invoke-interface {v2, p0, v0, v3}, Lcom/bumptech/glide/l/b;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/Registry;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    if-eqz p1, :cond_a

    .line 30
    iget-object v1, v0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    invoke-virtual {p1, p0, v0, v1}, Lcom/bumptech/glide/l/c;->registerComponents(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/Registry;)V

    .line 31
    :cond_a
    invoke-virtual {p0, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 32
    sput-object v0, Lcom/bumptech/glide/c;->m:Lcom/bumptech/glide/c;

    const/4 p0, 0x0

    .line 33
    sput-boolean p0, Lcom/bumptech/glide/c;->n:Z

    return-void

    .line 34
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p0

    :goto_6
    goto :goto_5
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 7

    .line 1
    sget-object v0, Lcom/bumptech/glide/c;->m:Lcom/bumptech/glide/c;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 3
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 4
    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/c;->l(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/bumptech/glide/c;->l(Ljava/lang/Exception;)V

    throw v1

    :catch_2
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/bumptech/glide/c;->l(Ljava/lang/Exception;)V

    throw v1

    :catch_3
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/bumptech/glide/c;->l(Ljava/lang/Exception;)V

    throw v1

    .line 10
    :catch_4
    :goto_0
    const-class v0, Lcom/bumptech/glide/c;

    monitor-enter v0

    .line 11
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/c;->m:Lcom/bumptech/glide/c;

    if-nez v2, :cond_0

    .line 12
    invoke-static {p0, v1}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 13
    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 14
    :cond_1
    :goto_1
    sget-object p0, Lcom/bumptech/glide/c;->m:Lcom/bumptech/glide/c;

    return-object p0
.end method

.method private static l(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static n(Landroid/content/Context;)Lcom/bumptech/glide/h;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 1
    invoke-static {p0, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/bumptech/glide/c;->j:Lcom/bumptech/glide/k/l;

    .line 4
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/k/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Lcom/bumptech/glide/load/engine/A/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/load/engine/A/b;

    return-object v0
.end method

.method public d()Lcom/bumptech/glide/load/engine/A/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/load/engine/A/d;

    return-object v0
.end method

.method e()Lcom/bumptech/glide/k/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->k:Lcom/bumptech/glide/k/d;

    return-object v0
.end method

.method public f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->g:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method g()Lcom/bumptech/glide/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->g:Lcom/bumptech/glide/e;

    return-object v0
.end method

.method public h()Lcom/bumptech/glide/Registry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/Registry;

    return-object v0
.end method

.method public i()Lcom/bumptech/glide/k/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->j:Lcom/bumptech/glide/k/l;

    return-object v0
.end method

.method j(Lcom/bumptech/glide/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot register already registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method k(Lcom/bumptech/glide/n/h/i;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/h/i<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/h;

    .line 3
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/h;->t(Lcom/bumptech/glide/n/h/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    .line 4
    monitor-exit v0

    return p1

    .line 5
    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    throw p1

    :goto_1
    goto :goto_0
.end method

.method m(Lcom/bumptech/glide/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bumptech/glide/p/j;->a()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lcom/bumptech/glide/load/engine/B/i;

    check-cast v0, Lcom/bumptech/glide/p/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/p/g;->a()V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/load/engine/A/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/A/d;->d()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/load/engine/A/b;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/A/b;->d()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bumptech/glide/p/j;->a()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/c;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/h;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->f:Lcom/bumptech/glide/load/engine/B/i;

    check-cast v0, Lcom/bumptech/glide/load/engine/B/h;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/B/h;->l(I)V

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/c;->e:Lcom/bumptech/glide/load/engine/A/d;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/engine/A/d;->c(I)V

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/load/engine/A/b;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/engine/A/b;->c(I)V

    return-void
.end method
