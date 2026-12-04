.class public final synthetic LJ0/e;
.super Lkotlin/jvm/internal/i;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/i;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/emoji/EmojiPanel;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const-class v3, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 3
    .line 4
    const-string v4, "onPageEnd"

    .line 5
    .line 6
    const-string v5, "onPageEnd()V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;

    .line 4
    .line 5
    iget v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->v:F

    .line 6
    .line 7
    float-to-double v2, v1

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-float v2, v2

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-object v1, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lh/f$b;

    .line 39
    .line 40
    iget-object v3, v0, Lco/thingthing/fleksy/core/emoji/EmojiPanel;->s:Lh/f$b;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput v3, v2, Lh/f$b;->c:F

    .line 50
    .line 51
    instance-of v3, v2, Lh/f$b$b;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v2, Lh/f$b$b;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v2}, Lh/f$b$b;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 67
    .line 68
    return-object v0
.end method
