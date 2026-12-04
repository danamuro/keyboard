.class final Lcom/bumptech/glide/load/engine/B/k$b;
.super Ljava/lang/Object;
.source "SafeKeyGenerator.java"

# interfaces
.implements Lcom/bumptech/glide/p/k/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/B/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field final e:Ljava/security/MessageDigest;

.field private final f:Lcom/bumptech/glide/p/k/d;


# direct methods
.method constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/bumptech/glide/p/k/d;->a()Lcom/bumptech/glide/p/k/d;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/B/k$b;->f:Lcom/bumptech/glide/p/k/d;

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/B/k$b;->e:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public c()Lcom/bumptech/glide/p/k/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/B/k$b;->f:Lcom/bumptech/glide/p/k/d;

    return-object v0
.end method
