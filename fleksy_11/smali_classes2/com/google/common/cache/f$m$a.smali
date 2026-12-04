.class final Lcom/google/common/cache/f$m$a;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements LD3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/f$m;->h(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LD3/e<",
        "TV;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/google/common/cache/f$m;


# direct methods
.method constructor <init>(Lcom/google/common/cache/f$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/f$m$a;->f:Lcom/google/common/cache/f$m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$m$a;->f:Lcom/google/common/cache/f$m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
