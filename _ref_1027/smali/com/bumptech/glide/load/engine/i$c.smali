.class Lcom/bumptech/glide/load/engine/i$c;
.super Ljava/lang/Object;
.source "DecodeJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/bumptech/glide/load/e;

.field private b:Lcom/bumptech/glide/load/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/j<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private c:Lcom/bumptech/glide/load/engine/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/u<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i$c;->a:Lcom/bumptech/glide/load/e;

    .line 2
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i$c;->b:Lcom/bumptech/glide/load/j;

    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i$c;->c:Lcom/bumptech/glide/load/engine/u;

    return-void
.end method

.method b(Lcom/bumptech/glide/load/engine/i$d;Lcom/bumptech/glide/load/g;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/engine/l$c;

    :try_start_0
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/l$c;->a()Lcom/bumptech/glide/load/engine/B/a;

    move-result-object p1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i$c;->a:Lcom/bumptech/glide/load/e;

    new-instance v1, Lcom/bumptech/glide/load/engine/f;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i$c;->b:Lcom/bumptech/glide/load/j;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i$c;->c:Lcom/bumptech/glide/load/engine/u;

    invoke-direct {v1, v2, v3, p2}, Lcom/bumptech/glide/load/engine/f;-><init>(Lcom/bumptech/glide/load/d;Ljava/lang/Object;Lcom/bumptech/glide/load/g;)V

    .line 2
    invoke-interface {p1, v0, v1}, Lcom/bumptech/glide/load/engine/B/a;->a(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/B/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/i$c;->c:Lcom/bumptech/glide/load/engine/u;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/u;->f()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/i$c;->c:Lcom/bumptech/glide/load/engine/u;

    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/u;->f()V

    .line 4
    throw p1
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i$c;->c:Lcom/bumptech/glide/load/engine/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/j;Lcom/bumptech/glide/load/engine/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/e;",
            "Lcom/bumptech/glide/load/j<",
            "TX;>;",
            "Lcom/bumptech/glide/load/engine/u<",
            "TX;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/i$c;->a:Lcom/bumptech/glide/load/e;

    .line 2
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/i$c;->b:Lcom/bumptech/glide/load/j;

    .line 3
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/i$c;->c:Lcom/bumptech/glide/load/engine/u;

    return-void
.end method
