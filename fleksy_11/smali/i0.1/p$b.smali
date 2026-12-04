.class final Li0/p$b;
.super Ljava/lang/Object;
.source "TiledPagedList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/p;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Li0/p;


# direct methods
.method constructor <init>(Li0/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/p$b;->g:Li0/p;

    .line 2
    .line 3
    iput p2, p0, Li0/p$b;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Li0/p$b;->g:Li0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/h;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Li0/h;->h:Li0/h$c;

    .line 11
    .line 12
    iget v1, v1, Li0/h$c;->a:I

    .line 13
    .line 14
    iget-object v2, v0, Li0/p;->r:Li0/m;

    .line 15
    .line 16
    invoke-virtual {v2}, Li0/e;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Li0/h;->c()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v2, p0, Li0/p$b;->f:I

    .line 27
    .line 28
    mul-int v5, v2, v1

    .line 29
    .line 30
    iget-object v2, v0, Li0/h;->i:Li0/j;

    .line 31
    .line 32
    invoke-virtual {v2}, Li0/j;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v2, v5

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v3, v0, Li0/p;->r:Li0/m;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    iget-object v7, v0, Li0/h;->f:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iget-object v8, v0, Li0/p;->s:Li0/p$a;

    .line 47
    .line 48
    invoke-virtual/range {v3 .. v8}, Li0/m;->e(IIILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
