.class Lcom/syntellia/fleksy/i/f;
.super Landroid/os/AsyncTask;
.source "EmojiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/i/e;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/f;->a:Lcom/syntellia/fleksy/i/e;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "EmojiLoadingTask"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/i/f;->a:Lcom/syntellia/fleksy/i/e;

    iget-object p1, p1, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/i/f;->a:Lcom/syntellia/fleksy/i/e;

    iget-object v2, v1, Lcom/syntellia/fleksy/i/e;->s:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {v1, v0}, Lcom/syntellia/fleksy/i/e;->q(Lcom/syntellia/fleksy/i/e;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
