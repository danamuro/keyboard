.class public final Li0/h$a;
.super Ljava/lang/Object;
.source "PagedList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field private final a:Li0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/e<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field private final b:Li0/h$c;

.field private c:Ljava/util/concurrent/Executor;

.field private d:Ljava/util/concurrent/Executor;

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li0/e;Li0/h$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/e<",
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
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Li0/h$a;->a:Li0/e;

    .line 9
    .line 10
    iput-object p2, p0, Li0/h$a;->b:Li0/h$c;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "Config may not be null"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "DataSource may not be null"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a()Li0/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/h<",
            "TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v2, p0, Li0/h$a;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v2, :cond_5

    .line 4
    .line 5
    iget-object v3, p0, Li0/h$a;->d:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    if-eqz v3, :cond_4

    .line 8
    .line 9
    iget-object v4, p0, Li0/h$a;->b:Li0/h$c;

    .line 10
    .line 11
    iget-object v5, p0, Li0/h$a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    sget v0, Li0/h;->q:I

    .line 14
    .line 15
    iget-object v0, p0, Li0/h$a;->a:Li0/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Li0/e;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v6, Li0/p;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Li0/m;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v5, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    move-object v0, v6

    .line 44
    invoke-direct/range {v0 .. v5}, Li0/p;-><init>(Li0/m;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Li0/h$c;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Li0/e;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    check-cast v0, Li0/m;

    .line 55
    .line 56
    new-instance v1, Li0/m$a;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Li0/m$a;-><init>(Li0/m;)V

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    move-object v0, v5

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v6, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v0, v1

    .line 73
    :cond_3
    const/4 v1, -0x1

    .line 74
    move-object v1, v0

    .line 75
    const/4 v6, -0x1

    .line 76
    :goto_1
    check-cast v1, Li0/c;

    .line 77
    .line 78
    new-instance v7, Li0/d;

    .line 79
    .line 80
    move-object v0, v7

    .line 81
    invoke-direct/range {v0 .. v6}, Li0/d;-><init>(Li0/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Li0/h$c;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    move-object v6, v7

    .line 85
    :goto_2
    return-object v6

    .line 86
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string v1, "BackgroundThreadExecutor required"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v1, "MainThreadExecutor required"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/h$a;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/h$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/h$a;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method
