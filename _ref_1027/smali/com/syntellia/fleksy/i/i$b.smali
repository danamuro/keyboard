.class Lcom/syntellia/fleksy/i/i$b;
.super Lcom/syntellia/fleksy/i/e$b;
.source "ModernEmojiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/i;[Ljava/lang/String;ZZLcom/syntellia/fleksy/i/i$a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/i/e$b;-><init>(Lcom/syntellia/fleksy/i/e;)V

    .line 2
    array-length p5, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_2

    aget-object v1, p2, v0

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p4, :cond_1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    .line 5
    new-instance v2, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    .line 6
    iget-object v3, p1, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/i/e$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
