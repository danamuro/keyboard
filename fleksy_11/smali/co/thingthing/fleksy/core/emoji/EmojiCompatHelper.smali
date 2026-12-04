.class public final Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

.field private static final callback:Lb0/a$d;

.field private static emojiCompat:Lb0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->INSTANCE:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 7
    .line 8
    new-instance v0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->callback:Lb0/a$d;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTryEmojiCompat(Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;)Lb0/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getTryEmojiCompat()Lb0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getLoaded()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getTryEmojiCompat()Lb0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lb0/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 17
    :goto_1
    return v1
.end method

.method private final getLoading()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getTryEmojiCompat()Lb0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lb0/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    return v0
.end method

.method private final getTryEmojiCompat()Lb0/a;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lb0/a;->a()Lb0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    invoke-static {v0}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    instance-of v1, v0, Lh7/g$a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    check-cast v0, Lb0/a;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final getEmojiCompat()Lb0/a;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->emojiCompat:Lb0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getLoaded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getLoading()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, La0/a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, La0/a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lb0/a$c;->b()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->callback:Lb0/a$d;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lb0/a$c;->a(Lb0/a$d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lb0/a;->e(La0/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->getTryEmojiCompat()Lb0/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sput-object p1, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->emojiCompat:Lb0/a;

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final processChar(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    const-string v0, "char"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->emojiCompat:Lb0/a;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v2, 0x0

    .line 16
    const v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v4, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Lb0/a;->h(IILjava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_0
    return-object p1
.end method

.method public final setEmojiCompat(Lb0/a;)V
    .locals 0

    .line 1
    sput-object p1, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->emojiCompat:Lb0/a;

    .line 2
    .line 3
    return-void
.end method
