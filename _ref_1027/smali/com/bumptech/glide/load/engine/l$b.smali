.class Lcom/bumptech/glide/load/engine/l$b;
.super Ljava/lang/Object;
.source "Engine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Lcom/bumptech/glide/load/engine/C/a;

.field final b:Lcom/bumptech/glide/load/engine/C/a;

.field final c:Lcom/bumptech/glide/load/engine/C/a;

.field final d:Lcom/bumptech/glide/load/engine/C/a;

.field final e:Lcom/bumptech/glide/load/engine/n;

.field final f:Lcom/bumptech/glide/load/engine/q$a;

.field final g:Landroidx/core/e/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/e/d<",
            "Lcom/bumptech/glide/load/engine/m<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/C/a;Lcom/bumptech/glide/load/engine/n;Lcom/bumptech/glide/load/engine/q$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/l$b$a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/engine/l$b$a;-><init>(Lcom/bumptech/glide/load/engine/l$b;)V

    const/16 v1, 0x96

    .line 3
    invoke-static {v1, v0}, Lcom/bumptech/glide/p/k/a;->a(ILcom/bumptech/glide/p/k/a$b;)Landroidx/core/e/d;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/l$b;->g:Landroidx/core/e/d;

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/l$b;->a:Lcom/bumptech/glide/load/engine/C/a;

    .line 5
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l$b;->b:Lcom/bumptech/glide/load/engine/C/a;

    .line 6
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/l$b;->c:Lcom/bumptech/glide/load/engine/C/a;

    .line 7
    iput-object p4, p0, Lcom/bumptech/glide/load/engine/l$b;->d:Lcom/bumptech/glide/load/engine/C/a;

    .line 8
    iput-object p5, p0, Lcom/bumptech/glide/load/engine/l$b;->e:Lcom/bumptech/glide/load/engine/n;

    .line 9
    iput-object p6, p0, Lcom/bumptech/glide/load/engine/l$b;->f:Lcom/bumptech/glide/load/engine/q$a;

    return-void
.end method
