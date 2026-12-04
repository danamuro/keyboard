.class final Li0/n$a;
.super Ljava/lang/Object;
.source "RxPagedListBuilder.java"

# interfaces
.implements LI6/q;
.implements Li0/e$b;
.implements LN6/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/q<",
        "Li0/h<",
        "TValue;>;>;",
        "Li0/e$b;",
        "LN6/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private final f:Li0/h$c;

.field private final g:Li0/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/e$a<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Li0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/h<",
            "TValue;>;"
        }
    .end annotation
.end field

.field private k:Li0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/e<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field private l:LI6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/p<",
            "Li0/h<",
            "TValue;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li0/h$c;Li0/e$a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/n$a;->f:Li0/h$c;

    .line 5
    .line 6
    iput-object p2, p0, Li0/n$a;->g:Li0/e$a;

    .line 7
    .line 8
    iput-object p3, p0, Li0/n$a;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Li0/n$a;->i:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method

.method private a()Li0/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/h<",
            "TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/n$a;->j:Li0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li0/h;->j()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    iget-object v1, p0, Li0/n$a;->k:Li0/e;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Li0/e;->d(Li0/e$b;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    iget-object v1, p0, Li0/n$a;->g:Li0/e$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Li0/e$a;->a()Li0/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Li0/n$a;->k:Li0/e;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Li0/e;->a(Li0/e$b;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Li0/h$a;

    .line 30
    .line 31
    iget-object v2, p0, Li0/n$a;->k:Li0/e;

    .line 32
    .line 33
    iget-object v3, p0, Li0/n$a;->f:Li0/h$c;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Li0/h$a;-><init>(Li0/e;Li0/h$c;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Li0/n$a;->h:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Li0/h$a;->d(Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Li0/n$a;->i:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Li0/h$a;->b(Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Li0/h$a;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Li0/h$a;->a()Li0/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Li0/n$a;->j:Li0/h;

    .line 56
    .line 57
    invoke-virtual {v1}, Li0/h;->l()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Li0/n$a;->j:Li0/h;

    .line 64
    .line 65
    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/n$a;->k:Li0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Li0/e;->d(Li0/e$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(LI6/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/p<",
            "Li0/h<",
            "TValue;>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li0/n$a;->l:LI6/p;

    .line 2
    .line 3
    invoke-interface {p1, p0}, LI6/p;->a(LN6/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li0/n$a;->l:LI6/p;

    .line 7
    .line 8
    invoke-direct {p0}, Li0/n$a;->a()Li0/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, LI6/f;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/n$a;->l:LI6/p;

    .line 2
    .line 3
    invoke-direct {p0}, Li0/n$a;->a()Li0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, LI6/f;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
