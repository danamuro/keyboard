.class final Lcom/bumptech/glide/load/engine/A/i$b;
.super Lcom/bumptech/glide/load/engine/A/c;
.source "LruArrayPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/A/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/load/engine/A/c<",
        "Lcom/bumptech/glide/load/engine/A/i$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/A/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lcom/bumptech/glide/load/engine/A/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/engine/A/i$a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/engine/A/i$a;-><init>(Lcom/bumptech/glide/load/engine/A/i$b;)V

    return-object v0
.end method

.method d(ILjava/lang/Class;)Lcom/bumptech/glide/load/engine/A/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bumptech/glide/load/engine/A/i$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/A/c;->b()Lcom/bumptech/glide/load/engine/A/l;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/engine/A/i$a;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/load/engine/A/i$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method
