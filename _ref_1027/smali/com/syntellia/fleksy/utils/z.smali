.class public Lcom/syntellia/fleksy/utils/z;
.super Lco/thingthing/fleksy/core/keyboard/q;
.source "FLTheme.java"


# instance fields
.field private final n:Lcom/syntellia/fleksy/utils/billing/a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/q;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    iput-object p4, p0, Lcom/syntellia/fleksy/utils/z;->n:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method


# virtual methods
.method public B()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->ROUNDREC_POP:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "tile"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public C()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->u0()Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/u;->FLEKSY_ORIGINAL:Lco/thingthing/fleksy/core/keyboard/u;

    .line 3
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/u;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public D(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Fake purchase unlocked?: "

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/z;->n:Lcom/syntellia/fleksy/utils/billing/a;

    const-string v2, "fakepurchase"

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/utils/billing/a;->q(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "Fake Theme unlocked?: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/z;->n:Lcom/syntellia/fleksy/utils/billing/a;

    const-string v2, "faketheme"

    .line 2
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "Total Purchases: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/z;->n:Lcom/syntellia/fleksy/utils/billing/a;

    .line 3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/a;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "Fake bundle unlocked?: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/z;->n:Lcom/syntellia/fleksy/utils/billing/a;

    const-string v2, "fakebundle0001"

    .line 4
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/utils/billing/a;->q(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "Starting inventory ================= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/z;->n:Lcom/syntellia/fleksy/utils/billing/a;

    .line 5
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/a;->i()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Inventory ================= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/z;->n:Lcom/syntellia/fleksy/utils/billing/a;

    .line 6
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/a;->c()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->i()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->i()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600d8

    invoke-static {v0, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public o(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->i()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    .line 3
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->x0()Ljava/io/File;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->j:Lco/thingthing/fleksy/core/keyboard/r$a;

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/r$a;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "WebStore/images/"

    :goto_1
    return-object p1
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->i()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "raw"

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
