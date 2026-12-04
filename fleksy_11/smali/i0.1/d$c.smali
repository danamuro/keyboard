.class final Li0/d$c;
.super Ljava/lang/Object;
.source "ContiguousPagedList.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/d;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Ljava/lang/Object;

.field final synthetic h:Li0/d;


# direct methods
.method constructor <init>(Li0/d;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/d$c;->h:Li0/d;

    .line 2
    .line 3
    iput p2, p0, Li0/d$c;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Li0/d$c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Li0/d$c;->h:Li0/d;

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
    iget-object v1, v0, Li0/d;->r:Li0/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Li0/e;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Li0/h;->c()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, v0, Li0/h;->h:Li0/h$c;

    .line 23
    .line 24
    iget v2, v2, Li0/h$c;->a:I

    .line 25
    .line 26
    iget-object v3, v0, Li0/h;->f:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iget-object v0, v0, Li0/d;->w:Li0/d$a;

    .line 29
    .line 30
    iget v4, p0, Li0/d$c;->f:I

    .line 31
    .line 32
    invoke-virtual {v1, v4, v2, v3, v0}, Li0/c;->e(IILjava/util/concurrent/Executor;Li0/d$a;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
