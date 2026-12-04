.class public final Landroidx/emoji/a/g;
.super Ljava/lang/Object;
.source "MetadataRepo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/a/g$a;
    }
.end annotation


# instance fields
.field private final a:Ld/c/a/a/b;

.field private final b:[C

.field private final c:Landroidx/emoji/a/g$a;

.field private final d:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>(Landroid/graphics/Typeface;Ld/c/a/a/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/emoji/a/g;->d:Landroid/graphics/Typeface;

    .line 3
    iput-object p2, p0, Landroidx/emoji/a/g;->a:Ld/c/a/a/b;

    .line 4
    new-instance p1, Landroidx/emoji/a/g$a;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Landroidx/emoji/a/g$a;-><init>(I)V

    iput-object p1, p0, Landroidx/emoji/a/g;->c:Landroidx/emoji/a/g$a;

    .line 5
    iget-object p1, p0, Landroidx/emoji/a/g;->a:Ld/c/a/a/b;

    invoke-virtual {p1}, Ld/c/a/a/b;->d()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [C

    iput-object p1, p0, Landroidx/emoji/a/g;->b:[C

    .line 6
    iget-object p1, p0, Landroidx/emoji/a/g;->a:Ld/c/a/a/b;

    .line 7
    invoke-virtual {p1}, Ld/c/a/a/b;->d()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 8
    new-instance v1, Landroidx/emoji/a/b;

    invoke-direct {v1, p0, v0}, Landroidx/emoji/a/b;-><init>(Landroidx/emoji/a/g;I)V

    .line 9
    invoke-virtual {v1}, Landroidx/emoji/a/b;->f()I

    move-result v2

    iget-object v3, p0, Landroidx/emoji/a/g;->b:[C

    mul-int/lit8 v4, v0, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    const-string v2, "emoji metadata cannot be null"

    .line 10
    invoke-static {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Landroidx/emoji/a/b;->c()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v2, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->h(ZLjava/lang/Object;)V

    .line 12
    iget-object v2, p0, Landroidx/emoji/a/g;->c:Landroidx/emoji/a/g$a;

    invoke-virtual {v1}, Landroidx/emoji/a/b;->c()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v1, p2, v4}, Landroidx/emoji/a/g$a;->c(Landroidx/emoji/a/b;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroidx/emoji/a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/emoji/a/g;

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroidx/emoji/a/c$a;->a(Ljava/io/InputStream;)Ld/c/a/a/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 6
    :cond_0
    invoke-direct {v1, v0, p1}, Landroidx/emoji/a/g;-><init>(Landroid/graphics/Typeface;Ld/c/a/a/b;)V

    return-object v1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method


# virtual methods
.method public b()[C
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/g;->b:[C

    return-object v0
.end method

.method public c()Ld/c/a/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/g;->a:Ld/c/a/a/b;

    return-object v0
.end method

.method d()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/g;->a:Ld/c/a/a/b;

    invoke-virtual {v0}, Ld/c/a/a/b;->e()I

    move-result v0

    return v0
.end method

.method e()Landroidx/emoji/a/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/g;->c:Landroidx/emoji/a/g$a;

    return-object v0
.end method

.method f()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/g;->d:Landroid/graphics/Typeface;

    return-object v0
.end method
