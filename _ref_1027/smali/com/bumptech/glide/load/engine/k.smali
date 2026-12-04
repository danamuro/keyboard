.class public abstract Lcom/bumptech/glide/load/engine/k;
.super Ljava/lang/Object;
.source "DiskCacheStrategy.java"


# static fields
.field public static final a:Lcom/bumptech/glide/load/engine/k;

.field public static final b:Lcom/bumptech/glide/load/engine/k;

.field public static final c:Lcom/bumptech/glide/load/engine/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/engine/k$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/k$a;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/engine/k;->a:Lcom/bumptech/glide/load/engine/k;

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/k$b;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/k$b;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/engine/k;->b:Lcom/bumptech/glide/load/engine/k;

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/engine/k$c;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/k$c;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/engine/k;->c:Lcom/bumptech/glide/load/engine/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/bumptech/glide/load/a;)Z
.end method

.method public abstract d(ZLcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/c;)Z
.end method
