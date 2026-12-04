.class Lcom/syntellia/fleksy/keyboard/i$b;
.super Landroid/os/AsyncTask;
.source "UserWordListManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/keyboard/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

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
.field final synthetic a:Lcom/syntellia/fleksy/keyboard/i;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/keyboard/i;Lcom/syntellia/fleksy/keyboard/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/i$b;->a:Lcom/syntellia/fleksy/keyboard/i;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "DictionaryCollectionTask"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/i$b;->a:Lcom/syntellia/fleksy/keyboard/i;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/keyboard/i;->c(Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/i$b;->a:Lcom/syntellia/fleksy/keyboard/i;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/keyboard/i;->c(Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p1}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/syntellia/fleksy/personalization/b;->b(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/i$b;->a:Lcom/syntellia/fleksy/keyboard/i;

    invoke-static {v2}, Lcom/syntellia/fleksy/keyboard/i;->a(Lcom/syntellia/fleksy/keyboard/i;)Lcom/syntellia/fleksy/utils/E/h;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/utils/E/h;->c(Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/syntellia/fleksy/api/Shortcut;

    .line 9
    invoke-virtual {v3}, Lcom/syntellia/fleksy/api/Shortcut;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/l;->i:Lcom/syntellia/fleksy/api/FLUserWordManager;

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/syntellia/fleksy/api/FLUserWordManager;->clear()V

    .line 13
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/i$b;->a:Lcom/syntellia/fleksy/keyboard/i;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, ""

    goto :goto_2

    .line 15
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    :goto_2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/syntellia/fleksy/api/FLUserWordManager;->addWords(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_3
    throw v0

    :cond_4
    const-string p1, "wordManager"

    .line 23
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    throw v0

    :catch_0
    :cond_5
    :goto_3
    return-object v0
.end method
