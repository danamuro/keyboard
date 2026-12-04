.class public final Lcom/bumptech/glide/load/l/k$a;
.super Ljava/lang/Object;
.source "InputStreamRewinder.java"

# interfaces
.implements Lcom/bumptech/glide/load/l/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/l/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/l/e$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/load/engine/A/b;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/A/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/l/k$a;->a:Lcom/bumptech/glide/load/engine/A/b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public b(Ljava/lang/Object;)Lcom/bumptech/glide/load/l/e;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/l/k;

    iget-object v1, p0, Lcom/bumptech/glide/load/l/k$a;->a:Lcom/bumptech/glide/load/engine/A/b;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/l/k;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/A/b;)V

    return-object v0
.end method
