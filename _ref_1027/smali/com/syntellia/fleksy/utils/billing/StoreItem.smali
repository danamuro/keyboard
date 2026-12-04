.class public Lcom/syntellia/fleksy/utils/billing/StoreItem;
.super Ljava/lang/Object;
.source "StoreItem.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:D

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->b:D

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f:Z

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iput-boolean p2, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->g:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "slot"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->b:D

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e:Ljava/util/List;

    return-object v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a:Ljava/lang/String;

    const-string v1, "slot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->g:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f:Z

    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->g:Z

    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f:Z

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->a:Ljava/lang/String;

    return-void
.end method

.method public m(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
