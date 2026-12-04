.class final Lcom/bumptech/glide/load/engine/l$b;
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
.field final a:Lt1/a;

.field final b:Lt1/a;

.field final c:Lt1/a;

.field final d:Lt1/a;

.field final e:Lcom/bumptech/glide/load/engine/n;

.field final f:Lcom/bumptech/glide/load/engine/q$a;

.field final g:LT/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT/c<",
            "Lcom/bumptech/glide/load/engine/m<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lt1/a;Lt1/a;Lt1/a;Lt1/a;Lcom/bumptech/glide/load/engine/n;Lcom/bumptech/glide/load/engine/q$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/l$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/engine/l$b$a;-><init>(Lcom/bumptech/glide/load/engine/l$b;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    invoke-static {v1, v0}, LK1/a;->a(ILK1/a$b;)LT/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/l$b;->g:LT/c;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/l$b;->a:Lt1/a;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/l$b;->b:Lt1/a;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/l$b;->c:Lt1/a;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/bumptech/glide/load/engine/l$b;->d:Lt1/a;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/bumptech/glide/load/engine/l$b;->e:Lcom/bumptech/glide/load/engine/n;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/bumptech/glide/load/engine/l$b;->f:Lcom/bumptech/glide/load/engine/q$a;

    .line 28
    .line 29
    return-void
.end method
