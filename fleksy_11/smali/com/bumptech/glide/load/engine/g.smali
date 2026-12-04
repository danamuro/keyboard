.class final Lcom/bumptech/glide/load/engine/g;
.super Ljava/lang/Object;
.source "DataCacheWriter.java"

# interfaces
.implements Ls1/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls1/a$b;"
    }
.end annotation


# instance fields
.field private final a:Ln1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field private final c:Ln1/g;


# direct methods
.method constructor <init>(Ln1/d;Ljava/lang/Object;Ln1/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/d<",
            "TDataType;>;TDataType;",
            "Ln1/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/g;->a:Ln1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/g;->c:Ln1/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/g;->c:Ln1/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/g;->a:Ln1/d;

    .line 6
    .line 7
    invoke-interface {v2, v0, p1, v1}, Ln1/d;->k(Ljava/lang/Object;Ljava/io/File;Ln1/g;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
