.class Lcom/syntellia/fleksy/i/j$a;
.super Lcom/syntellia/fleksy/i/e$b;
.source "SearchEmojiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic h:Lcom/syntellia/fleksy/i/j;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/j;[Ljava/lang/String;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/j$a;->h:Lcom/syntellia/fleksy/i/j;

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/i/e$b;-><init>(Lcom/syntellia/fleksy/i/e;)V

    .line 2
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/i/e$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v2, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    .line 6
    invoke-direct/range {v3 .. v8}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(IILjava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 7
    iget-object v3, p0, Lcom/syntellia/fleksy/i/j$a;->h:Lcom/syntellia/fleksy/i/j;

    iget-object v3, v3, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/i/e$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
