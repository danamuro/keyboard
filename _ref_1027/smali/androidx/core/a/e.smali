.class public Landroidx/core/a/e;
.super Ljava/lang/Object;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/a/e$a;
    }
.end annotation


# static fields
.field private static final a:Landroidx/core/a/k;

.field private static final b:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Landroidx/core/a/j;

    invoke-direct {v0}, Landroidx/core/a/j;-><init>()V

    sput-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Landroidx/core/a/i;

    invoke-direct {v0}, Landroidx/core/a/i;-><init>()V

    sput-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    .line 4
    new-instance v0, Landroidx/core/a/h;

    invoke-direct {v0}, Landroidx/core/a/h;-><init>()V

    sput-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    if-lt v0, v1, :cond_3

    .line 5
    invoke-static {}, Landroidx/core/a/g;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    new-instance v0, Landroidx/core/a/g;

    invoke-direct {v0}, Landroidx/core/a/g;-><init>()V

    sput-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    goto :goto_0

    .line 7
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    .line 8
    new-instance v0, Landroidx/core/a/f;

    invoke-direct {v0}, Landroidx/core/a/f;-><init>()V

    sput-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    goto :goto_0

    .line 9
    :cond_4
    new-instance v0, Landroidx/core/a/k;

    invoke-direct {v0}, Landroidx/core/a/k;-><init>()V

    sput-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    .line 10
    :goto_0
    new-instance v0, Landroidx/collection/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/e;-><init>(I)V

    sput-object v0, Landroidx/core/a/e;->b:Landroidx/collection/e;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    .line 2
    sget-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    invoke-virtual {v0, p1}, Landroidx/core/a/k;->g(Landroid/graphics/Typeface;)Landroidx/core/content/b/c$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p0, v0, v2, p2}, Landroidx/core/a/k;->a(Landroid/content/Context;Landroidx/core/content/b/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    .line 6
    :cond_1
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;[Landroidx/core/c/g$b;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object p1, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2, p3}, Landroidx/core/a/k;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Landroidx/core/c/g$b;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/core/content/b/c$a;Landroid/content/res/Resources;IILandroidx/core/content/b/e$c;Landroid/os/Handler;Z)Landroid/graphics/Typeface;
    .locals 13

    move-object v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 1
    instance-of v3, v0, Landroidx/core/content/b/c$d;

    if-eqz v3, :cond_7

    .line 2
    check-cast v0, Landroidx/core/content/b/c$d;

    .line 3
    invoke-virtual {v0}, Landroidx/core/content/b/c$d;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 6
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3, v6}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move-object v4, v3

    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, v4, v2}, Landroidx/core/content/b/e$c;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_2
    return-object v4

    :cond_3
    if-eqz p7, :cond_4

    .line 9
    invoke-virtual {v0}, Landroidx/core/content/b/c$d;->a()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    :goto_1
    const/4 v5, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-eqz p7, :cond_6

    .line 10
    invoke-virtual {v0}, Landroidx/core/content/b/c$d;->d()I

    move-result v3

    move v10, v3

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    const/4 v10, -0x1

    .line 11
    :goto_3
    invoke-static/range {p6 .. p6}, Landroidx/core/content/b/e$c;->c(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object v11

    .line 12
    new-instance v12, Landroidx/core/a/e$a;

    invoke-direct {v12, v1}, Landroidx/core/a/e$a;-><init>(Landroidx/core/content/b/e$c;)V

    .line 13
    invoke-virtual {v0}, Landroidx/core/content/b/c$d;->b()Landroidx/core/c/e;

    move-result-object v7

    move-object v6, p0

    move/from16 v8, p4

    invoke-static/range {v6 .. v12}, Landroidx/core/c/g;->a(Landroid/content/Context;Landroidx/core/c/e;IZILandroid/os/Handler;Landroidx/core/c/g$c;)Landroid/graphics/Typeface;

    move-result-object v0

    move-object v5, p2

    move/from16 v6, p4

    goto :goto_4

    .line 14
    :cond_7
    sget-object v3, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    check-cast v0, Landroidx/core/content/b/c$b;

    move-object v4, p0

    move-object v5, p2

    move/from16 v6, p4

    invoke-virtual {v3, p0, v0, p2, v6}, Landroidx/core/a/k;->a(Landroid/content/Context;Landroidx/core/content/b/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    .line 15
    invoke-virtual {v1, v0, v2}, Landroidx/core/content/b/e$c;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_4

    :cond_8
    const/4 v3, -0x3

    .line 16
    invoke-virtual {v1, v3, v2}, Landroidx/core/content/b/e$c;->a(ILandroid/os/Handler;)V

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 17
    sget-object v1, Landroidx/core/a/e;->b:Landroidx/collection/e;

    invoke-static/range {p2 .. p4}, Landroidx/core/a/e;->e(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/collection/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    sget-object v0, Landroidx/core/a/e;->a:Landroidx/core/a/k;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/core/a/k;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1, p2, p4}, Landroidx/core/a/e;->e(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Landroidx/core/a/e;->b:Landroidx/collection/e;

    invoke-virtual {p2, p1, p0}, Landroidx/collection/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method private static e(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/res/Resources;II)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/a/e;->b:Landroidx/collection/e;

    invoke-static {p0, p1, p2}, Landroidx/core/a/e;->e(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
