.class public Landroidx/collection/a;
.super Landroidx/collection/SimpleArrayMap;
.source "ArrayMap.java"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/SimpleArrayMap<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field l:Landroidx/collection/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/collection/SimpleArrayMap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->i(Landroidx/collection/SimpleArrayMap;)V

    :cond_0
    return-void
.end method

.method private m()Landroidx/collection/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/f<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/collection/a;->l:Landroidx/collection/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/collection/a$a;

    invoke-direct {v0, p0}, Landroidx/collection/a$a;-><init>(Landroidx/collection/a;)V

    iput-object v0, p0, Landroidx/collection/a;->l:Landroidx/collection/f;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/collection/a;->l:Landroidx/collection/f;

    return-object v0
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/collection/a;->m()Landroidx/collection/f;

    move-result-object v0

    .line 2
    iget-object v1, v0, Landroidx/collection/f;->a:Landroidx/collection/f$b;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroidx/collection/f$b;

    invoke-direct {v1, v0}, Landroidx/collection/f$b;-><init>(Landroidx/collection/f;)V

    iput-object v1, v0, Landroidx/collection/f;->a:Landroidx/collection/f$b;

    .line 4
    :cond_0
    iget-object v0, v0, Landroidx/collection/f;->a:Landroidx/collection/f$b;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/collection/a;->m()Landroidx/collection/f;

    move-result-object v0

    .line 2
    iget-object v1, v0, Landroidx/collection/f;->b:Landroidx/collection/f$c;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroidx/collection/f$c;

    invoke-direct {v1, v0}, Landroidx/collection/f$c;-><init>(Landroidx/collection/f;)V

    iput-object v1, v0, Landroidx/collection/f;->b:Landroidx/collection/f$c;

    .line 4
    :cond_0
    iget-object v0, v0, Landroidx/collection/f;->b:Landroidx/collection/f$c;

    return-object v0
.end method

.method public n(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/collection/f;->l(Ljava/util/Map;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/collection/SimpleArrayMap;->g:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroidx/collection/SimpleArrayMap;->b(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/collection/a;->m()Landroidx/collection/f;

    move-result-object v0

    .line 2
    iget-object v1, v0, Landroidx/collection/f;->c:Landroidx/collection/f$e;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroidx/collection/f$e;

    invoke-direct {v1, v0}, Landroidx/collection/f$e;-><init>(Landroidx/collection/f;)V

    iput-object v1, v0, Landroidx/collection/f;->c:Landroidx/collection/f$e;

    .line 4
    :cond_0
    iget-object v0, v0, Landroidx/collection/f;->c:Landroidx/collection/f$e;

    return-object v0
.end method
