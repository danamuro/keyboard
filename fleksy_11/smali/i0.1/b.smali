.class final Li0/b;
.super Ljava/lang/Object;
.source "AsyncPagedListDiffer.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Li0/h;

.field final synthetic g:Li0/h;

.field final synthetic h:I

.field final synthetic i:Li0/h;

.field final synthetic j:Ljava/lang/Runnable;

.field final synthetic k:Li0/a;


# direct methods
.method constructor <init>(Li0/a;Li0/h;Li0/h;ILi0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/b;->k:Li0/a;

    .line 2
    .line 3
    iput-object p2, p0, Li0/b;->f:Li0/h;

    .line 4
    .line 5
    iput-object p3, p0, Li0/b;->g:Li0/h;

    .line 6
    .line 7
    iput p4, p0, Li0/b;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Li0/b;->i:Li0/h;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Li0/b;->j:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Li0/b;->f:Li0/h;

    .line 2
    .line 3
    iget-object v2, v0, Li0/h;->i:Li0/j;

    .line 4
    .line 5
    iget-object v0, p0, Li0/b;->g:Li0/h;

    .line 6
    .line 7
    iget-object v4, v0, Li0/h;->i:Li0/j;

    .line 8
    .line 9
    iget-object v0, p0, Li0/b;->k:Li0/a;

    .line 10
    .line 11
    iget-object v1, v0, Li0/a;->b:Landroidx/recyclerview/widget/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/c;->b()Landroidx/recyclerview/widget/l$d;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2}, Li0/j;->d()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v4}, Li0/j;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2}, Li0/j;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sub-int/2addr v6, v3

    .line 30
    invoke-virtual {v2}, Li0/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v6, v7

    .line 35
    invoke-virtual {v4}, Li0/j;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sub-int/2addr v7, v1

    .line 40
    invoke-virtual {v4}, Li0/j;->f()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v7, v1

    .line 45
    new-instance v8, Li0/k;

    .line 46
    .line 47
    move-object v1, v8

    .line 48
    invoke-direct/range {v1 .. v7}, Li0/k;-><init>(Li0/j;ILi0/j;Landroidx/recyclerview/widget/l$d;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/l$b;)Landroidx/recyclerview/widget/l$c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Li0/a;->c:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance v2, Li0/b$a;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1}, Li0/b$a;-><init>(Li0/b;Landroidx/recyclerview/widget/l$c;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
