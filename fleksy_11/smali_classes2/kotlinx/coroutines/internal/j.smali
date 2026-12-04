.class public final Lkotlinx/coroutines/internal/j;
.super Ljava/lang/Object;
.source "MainDispatchers.kt"


# static fields
.field public static final a:LA7/G;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "kotlinx.coroutines.fast.service.loader"

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/internal/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    :goto_0
    const-class v0, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "<this>"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ly7/j;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ly7/j;-><init>(Ljava/util/Iterator;)V

    .line 36
    .line 37
    .line 38
    instance-of v0, v2, Ly7/a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Ly7/a;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ly7/a;-><init>(Ly7/e;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v0

    .line 49
    :goto_1
    invoke-static {v2}, Ly7/h;->f(Ly7/e;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v4, v3

    .line 80
    check-cast v4, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    .line 81
    .line 82
    invoke-interface {v4}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->getLoadPriority()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v6, v5

    .line 91
    check-cast v6, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    .line 92
    .line 93
    invoke-interface {v6}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->getLoadPriority()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ge v4, v6, :cond_5

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    move v4, v6

    .line 101
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    :goto_2
    check-cast v3, Lkotlinx/coroutines/internal/MainDispatcherFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    :try_start_1
    invoke-interface {v3, v0}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->createDispatcher(Ljava/util/List;)LA7/G;

    .line 112
    .line 113
    .line 114
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    :try_start_2
    invoke-interface {v3}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->hintOnError()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    :goto_3
    sput-object v1, Lkotlinx/coroutines/internal/j;->a:LA7/G;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const/4 v0, 0x3

    .line 123
    :try_start_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/b;->b(Ljava/lang/Throwable;I)V

    .line 124
    .line 125
    .line 126
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/b;->b(Ljava/lang/Throwable;I)V

    .line 130
    .line 131
    .line 132
    throw v1
.end method
