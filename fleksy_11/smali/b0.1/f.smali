.class public final Lb0/f;
.super Ljava/lang/Object;
.source "MetadataRepo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/f$a;
    }
.end annotation


# instance fields
.field private final a:Lp0/b;

.field private final b:[C

.field private final c:Lb0/f$a;

.field private final d:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>(Landroid/graphics/Typeface;Lp0/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/f;->d:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/f;->a:Lp0/b;

    .line 7
    .line 8
    new-instance p1, Lb0/f$a;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lb0/f$a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lb0/f;->c:Lb0/f$a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lp0/b;->d()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    new-array p1, p1, [C

    .line 24
    .line 25
    iput-object p1, p0, Lb0/f;->b:[C

    .line 26
    .line 27
    invoke-virtual {p2}, Lp0/b;->d()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-ge v0, p1, :cond_1

    .line 34
    .line 35
    new-instance v1, Lb0/b;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lb0/b;-><init>(Lb0/f;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lb0/b;->f()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-int/lit8 v3, v0, 0x2

    .line 45
    .line 46
    iget-object v4, p0, Lb0/f;->b:[C

    .line 47
    .line 48
    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lb0/b;->c()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    :goto_1
    const-string v4, "invalid metadata codepoint length"

    .line 62
    .line 63
    invoke-static {v2, v4}, LV0/b;->o(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lb0/b;->c()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v2, v3

    .line 71
    iget-object v3, p0, Lb0/f;->c:Lb0/f$a;

    .line 72
    .line 73
    invoke-virtual {v3, v1, p2, v2}, Lb0/f$a;->c(Lb0/b;II)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method public static a(Landroid/content/res/AssetManager;)Lb0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "NotoColorEmojiCompat.ttf"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lb0/f;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-static {p0}, Lb0/e;->a(Ljava/io/InputStream;)Lp0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Lb0/f;-><init>(Landroid/graphics/Typeface;Lp0/b;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    throw v0
.end method


# virtual methods
.method public final b()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/f;->b:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lp0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/f;->a:Lp0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/f;->a:Lp0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp0/b;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final e()Lb0/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/f;->c:Lb0/f$a;

    .line 2
    .line 3
    return-object v0
.end method

.method final f()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/f;->d:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method
