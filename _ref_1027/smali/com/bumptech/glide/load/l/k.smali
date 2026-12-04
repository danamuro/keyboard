.class public final Lcom/bumptech/glide/load/l/k;
.super Ljava/lang/Object;
.source "InputStreamRewinder.java"

# interfaces
.implements Lcom/bumptech/glide/load/l/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/l/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/l/e<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/load/n/d/u;


# direct methods
.method constructor <init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/A/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/n/d/u;

    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/n/d/u;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/A/b;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/l/k;->a:Lcom/bumptech/glide/load/n/d/u;

    const/high16 p1, 0x500000

    .line 3
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/n/d/u;->mark(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/l/k;->a:Lcom/bumptech/glide/load/n/d/u;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/d/u;->reset()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/l/k;->a:Lcom/bumptech/glide/load/n/d/u;

    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/l/k;->a:Lcom/bumptech/glide/load/n/d/u;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/d/u;->l()V

    return-void
.end method
