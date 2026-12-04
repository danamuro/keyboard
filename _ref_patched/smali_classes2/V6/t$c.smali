.class final LV6/t$c;
.super Ljava/lang/Object;
.source "ObservablePublish.java"

# interfaces
.implements LI6/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LV6/t$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LV6/t$b<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/t$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(LI6/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LV6/t$a;-><init>(LI6/s;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/s;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    iget-object p1, p0, LV6/t$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LV6/t$b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, LV6/t$b;->isDisposed()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v5, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    :goto_1
    new-instance v4, LV6/t$b;

    .line 31
    .line 32
    invoke-direct {v4, p1}, LV6/t$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eq v5, v1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :goto_2
    if-nez p1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    move-object v5, v4

    .line 54
    :cond_6
    :goto_3
    iget-object v6, v5, LV6/t$b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, [LV6/t$a;

    .line 62
    .line 63
    sget-object p1, LV6/t$b;->k:[LV6/t$a;

    .line 64
    .line 65
    if-ne v7, p1, :cond_7

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_7
    array-length p1, v7

    .line 69
    add-int/lit8 v1, p1, 0x1

    .line 70
    .line 71
    new-array v8, v1, [LV6/t$a;

    .line 72
    .line 73
    invoke-static {v7, v2, v8, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    aput-object v0, v8, p1

    .line 77
    .line 78
    :cond_8
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eq p1, v7, :cond_8

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    :goto_4
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    :goto_5
    if-eqz v2, :cond_0

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {v5, v0}, LV6/t$b;->c(LV6/t$a;)V

    .line 106
    .line 107
    .line 108
    :cond_a
    return-void
.end method
