.class public abstract LB0/c;
.super Ljava/lang/Object;
.source "CancelWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lt0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt0/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lt0/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LB0/c;->f:Lt0/c;

    .line 10
    .line 11
    return-void
.end method

.method static a(Landroidx/work/impl/e;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()LA0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, LA0/s;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, LA0/s;->h(Ljava/lang/String;)Landroidx/work/u;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Landroidx/work/u;->SUCCEEDED:Landroidx/work/u;

    .line 41
    .line 42
    if-eq v5, v6, :cond_0

    .line 43
    .line 44
    sget-object v6, Landroidx/work/u;->FAILED:Landroidx/work/u;

    .line 45
    .line 46
    if-eq v5, v6, :cond_0

    .line 47
    .line 48
    sget-object v5, Landroidx/work/u;->CANCELLED:Landroidx/work/u;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    new-array v6, v6, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    aput-object v3, v6, v7

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, LA0/s;->t(Landroidx/work/u;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    move-object v4, v0

    .line 60
    check-cast v4, LA0/c;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, LA0/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lt0/d;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/work/impl/e;->i()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lt0/e;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lt0/e;->cancel(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void
.end method

.method public static b(Landroidx/work/impl/e;Ljava/util/UUID;)LB0/c;
    .locals 1

    .line 1
    new-instance v0, LB0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LB0/a;-><init>(Landroidx/work/impl/e;Ljava/util/UUID;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract c()V
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/c;->f:Lt0/c;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, LB0/c;->c()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/work/q;->a:Landroidx/work/q$a$c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt0/c;->a(Landroidx/work/q$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    new-instance v2, Landroidx/work/q$a$a;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroidx/work/q$a$a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lt0/c;->a(Landroidx/work/q$a;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
