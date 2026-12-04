.class public Lcom/bumptech/glide/load/m/y/a$a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lcom/bumptech/glide/load/m/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/m/y/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/m/o<",
        "Lcom/bumptech/glide/load/m/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/load/m/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/m/m<",
            "Lcom/bumptech/glide/load/m/g;",
            "Lcom/bumptech/glide/load/m/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/m/m;

    const-wide/16 v1, 0x1f4

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/m/m;-><init>(J)V

    iput-object v0, p0, Lcom/bumptech/glide/load/m/y/a$a;->a:Lcom/bumptech/glide/load/m/m;

    return-void
.end method


# virtual methods
.method public b(Lcom/bumptech/glide/load/m/r;)Lcom/bumptech/glide/load/m/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/m/r;",
            ")",
            "Lcom/bumptech/glide/load/m/n<",
            "Lcom/bumptech/glide/load/m/g;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/bumptech/glide/load/m/y/a;

    iget-object v0, p0, Lcom/bumptech/glide/load/m/y/a$a;->a:Lcom/bumptech/glide/load/m/m;

    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/m/y/a;-><init>(Lcom/bumptech/glide/load/m/m;)V

    return-object p1
.end method
