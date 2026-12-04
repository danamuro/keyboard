.class Lcom/google/common/cache/g$m$a;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Lcom/google/common/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/g$m;->i(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/e<",
        "TV;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/google/common/cache/g$m;


# direct methods
.method constructor <init>(Lcom/google/common/cache/g$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/g$m$a;->e:Lcom/google/common/cache/g$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$m$a;->e:Lcom/google/common/cache/g$m;

    .line 2
    iget-object v0, v0, Lcom/google/common/cache/g$m;->f:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/k;->t(Ljava/lang/Object;)Z

    return-object p1
.end method
