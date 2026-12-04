.class public final Li0/n;
.super Ljava/lang/Object;
.source "RxPagedListBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Li0/h$c;

.field private b:Li0/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/e$a<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/Executor;

.field private d:Ljava/util/concurrent/Executor;

.field private e:LY6/d;

.field private f:LY6/d;


# direct methods
.method public constructor <init>(Li0/e$a;Li0/h$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/e$a<",
            "TKey;TValue;>;",
            "Li0/h$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/n;->b:Li0/e$a;

    .line 5
    .line 6
    iput-object p2, p0, Li0/n;->a:Li0/h$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LV6/y;
    .locals 5

    .line 1
    iget-object v0, p0, Li0/n;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LC/a;->w()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Li0/n;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    sget v1, Lf7/a;->d:I

    .line 12
    .line 13
    new-instance v1, LY6/d;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LY6/d;-><init>(Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Li0/n;->f:LY6/d;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Li0/n;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, LC/a;->u()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Li0/n;->d:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    sget v1, Lf7/a;->d:I

    .line 31
    .line 32
    new-instance v1, LY6/d;

    .line 33
    .line 34
    invoke-direct {v1, v0}, LY6/d;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Li0/n;->e:LY6/d;

    .line 38
    .line 39
    :cond_1
    new-instance v0, Li0/n$a;

    .line 40
    .line 41
    iget-object v1, p0, Li0/n;->a:Li0/h$c;

    .line 42
    .line 43
    iget-object v2, p0, Li0/n;->b:Li0/e$a;

    .line 44
    .line 45
    iget-object v3, p0, Li0/n;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iget-object v4, p0, Li0/n;->d:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, v4}, Li0/n$a;-><init>(Li0/h$c;Li0/e$a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, LV6/d;

    .line 53
    .line 54
    invoke-direct {v1, v0}, LV6/d;-><init>(LI6/q;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Li0/n;->f:LY6/d;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, LI6/o;->h(LI6/t;)LV6/s;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Li0/n;->e:LY6/d;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LI6/o;->k(LI6/t;)LV6/y;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
