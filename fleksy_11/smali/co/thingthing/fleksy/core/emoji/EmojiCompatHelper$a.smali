.class public final Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper$a;
.super Lb0/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb0/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    const-string v0, "Emoji compat library failed initializing: "

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->INSTANCE:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->access$getTryEmojiCompat(Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;)Lb0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->setEmojiCompat(Lb0/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
