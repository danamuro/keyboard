.class public Le/b/a/b/h$e;
.super Lcom/google/common/collect/j;
.source "TypeToken.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/a/b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/j<",
        "Le/b/a/b/h<",
        "-TT;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient e:Lcom/google/common/collect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n<",
            "Le/b/a/b/h<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic f:Le/b/a/b/h;


# direct methods
.method constructor <init>(Le/b/a/b/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/b/a/b/h$e;->f:Le/b/a/b/h;

    invoke-direct {p0}, Lcom/google/common/collect/j;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le/b/a/b/h$e;->h()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic g()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le/b/a/b/h$e;->h()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method protected h()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Le/b/a/b/h<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/a/b/h$e;->e:Lcom/google/common/collect/n;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Le/b/a/b/h$c;->a:Le/b/a/b/h$c;

    iget-object v1, p0, Le/b/a/b/h$e;->f:Le/b/a/b/h;

    .line 3
    invoke-static {v1}, Lcom/google/common/collect/l;->r(Ljava/lang/Object;)Lcom/google/common/collect/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/b/a/b/h$c;->b(Ljava/lang/Iterable;)Lcom/google/common/collect/l;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/common/collect/f;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/f;

    move-result-object v0

    sget-object v1, Le/b/a/b/h$d;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Le/b/a/b/h$d;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/collect/f;->a(Lcom/google/common/base/j;)Lcom/google/common/collect/f;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/f;->h()Lcom/google/common/collect/n;

    move-result-object v0

    iput-object v0, p0, Le/b/a/b/h$e;->e:Lcom/google/common/collect/n;

    :cond_0
    return-object v0
.end method

.method public i()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Le/b/a/b/h$c;->b:Le/b/a/b/h$c;

    iget-object v1, p0, Le/b/a/b/h$e;->f:Le/b/a/b/h;

    .line 2
    invoke-static {v1}, Le/b/a/b/h;->b(Le/b/a/b/h;)Lcom/google/common/collect/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/b/a/b/h$c;->b(Ljava/lang/Iterable;)Lcom/google/common/collect/l;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/common/collect/n;->n(Ljava/util/Collection;)Lcom/google/common/collect/n;

    move-result-object v0

    return-object v0
.end method
