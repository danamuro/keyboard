.class final Lcom/bumptech/glide/load/engine/j;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/h$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LK1/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/j$h;,
        Lcom/bumptech/glide/load/engine/j$g;,
        Lcom/bumptech/glide/load/engine/j$e;,
        Lcom/bumptech/glide/load/engine/j$b;,
        Lcom/bumptech/glide/load/engine/j$d;,
        Lcom/bumptech/glide/load/engine/j$f;,
        Lcom/bumptech/glide/load/engine/j$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/h$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/bumptech/glide/load/engine/j<",
        "*>;>;",
        "LK1/a$d;"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Thread;

.field private B:Ln1/e;

.field private C:Ln1/e;

.field private D:Ljava/lang/Object;

.field private E:Ln1/a;

.field private F:Lo1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/d<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile G:Lcom/bumptech/glide/load/engine/h;

.field private volatile H:Z

.field private volatile I:Z

.field private final f:Lcom/bumptech/glide/load/engine/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;

.field private final h:LK1/d;

.field private final i:Lcom/bumptech/glide/load/engine/j$e;

.field private final j:LT/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT/c<",
            "Lcom/bumptech/glide/load/engine/j<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final k:Lcom/bumptech/glide/load/engine/j$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/j$d<",
            "*>;"
        }
    .end annotation
.end field

.field private final l:Lcom/bumptech/glide/load/engine/j$f;

.field private m:Lcom/bumptech/glide/d;

.field private n:Ln1/e;

.field private o:Lcom/bumptech/glide/f;

.field private p:Lcom/bumptech/glide/load/engine/o;

.field private q:I

.field private r:I

.field private s:Lq1/a;

.field private t:Ln1/g;

.field private u:Lcom/bumptech/glide/load/engine/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/j$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field private v:I

.field private w:Lcom/bumptech/glide/load/engine/j$h;

.field private x:Lcom/bumptech/glide/load/engine/j$g;

.field private y:Z

.field private z:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/j$e;LT/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/j$e;",
            "LT/c<",
            "Lcom/bumptech/glide/load/engine/j<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->f:Lcom/bumptech/glide/load/engine/i;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {}, LK1/d;->a()LK1/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->h:LK1/d;

    .line 23
    .line 24
    new-instance v0, Lcom/bumptech/glide/load/engine/j$d;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/j$d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->k:Lcom/bumptech/glide/load/engine/j$d;

    .line 30
    .line 31
    new-instance v0, Lcom/bumptech/glide/load/engine/j$f;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/j$f;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->l:Lcom/bumptech/glide/load/engine/j$f;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/j;->i:Lcom/bumptech/glide/load/engine/j$e;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/j;->j:LT/c;

    .line 41
    .line 42
    return-void
.end method

.method private k(Lo1/d;Ljava/lang/Object;Ln1/a;)Lq1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lo1/d<",
            "*>;TData;",
            "Ln1/a;",
            ")",
            "Lq1/c<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lo1/d;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    sget v0, LJ1/f;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/bumptech/glide/load/engine/j;->l(Ljava/lang/Object;Ln1/a;)Lq1/c;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "DecodeJob"

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/j;->p:Lcom/bumptech/glide/load/engine/o;

    .line 33
    .line 34
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1}, Lo1/d;->b()V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    invoke-interface {p1}, Lo1/d;->b()V

    .line 50
    .line 51
    .line 52
    throw p2
.end method

.method private l(Ljava/lang/Object;Ln1/a;)Lq1/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Ln1/a;",
            ")",
            "Lq1/c<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->f:Lcom/bumptech/glide/load/engine/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/i;->h(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/s;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->t:Ln1/g;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    sget-object v3, Ln1/a;->RESOURCE_DISK_CACHE:Ln1/a;

    .line 21
    .line 22
    if-eq p2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/i;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    sget-object v3, Lcom/bumptech/glide/load/resource/bitmap/j;->i:Ln1/f;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    :cond_3
    :goto_2
    move-object v5, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    new-instance v0, Ln1/g;

    .line 55
    .line 56
    invoke-direct {v0}, Ln1/g;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/j;->t:Ln1/g;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ln1/g;->d(Ln1/g;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v3, v1}, Ln1/g;->e(Ln1/f;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->m:Lcom/bumptech/glide/d;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/bumptech/glide/d;->h()Lcom/bumptech/glide/Registry;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/Registry;->j(Ljava/lang/Object;)Lo1/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :try_start_0
    iget v3, p0, Lcom/bumptech/glide/load/engine/j;->q:I

    .line 83
    .line 84
    iget v4, p0, Lcom/bumptech/glide/load/engine/j;->r:I

    .line 85
    .line 86
    new-instance v7, Lcom/bumptech/glide/load/engine/j$c;

    .line 87
    .line 88
    invoke-direct {v7, p0, p2}, Lcom/bumptech/glide/load/engine/j$c;-><init>(Lcom/bumptech/glide/load/engine/j;Ln1/a;)V

    .line 89
    .line 90
    .line 91
    move-object v6, p1

    .line 92
    invoke-virtual/range {v2 .. v7}, Lcom/bumptech/glide/load/engine/s;->a(IILn1/g;Lo1/e;Lcom/bumptech/glide/load/engine/j$c;)Lq1/c;

    .line 93
    .line 94
    .line 95
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-interface {p1}, Lo1/e;->b()V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :catchall_0
    move-exception p2

    .line 101
    invoke-interface {p1}, Lo1/e;->b()V

    .line 102
    .line 103
    .line 104
    throw p2
.end method

.method private m()V
    .locals 5

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "data: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->D:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", cache key: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->B:Ln1/e;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", fetcher: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->F:Lo1/d;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, LJ1/f;->a:I

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->p:Lcom/bumptech/glide/load/engine/o;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v1, ", "

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->F:Lo1/d;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->D:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/j;->E:Ln1/a;

    .line 76
    .line 77
    invoke-direct {p0, v1, v2, v3}, Lcom/bumptech/glide/load/engine/j;->k(Lo1/d;Ljava/lang/Object;Ln1/a;)Lq1/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v1

    .line 83
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->C:Ln1/e;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/j;->E:Ln1/a;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3, v0}, Lcom/bumptech/glide/load/engine/GlideException;->g(Ln1/e;Ln1/a;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :goto_0
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->E:Ln1/a;

    .line 99
    .line 100
    instance-of v3, v1, Lq1/b;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    check-cast v3, Lq1/b;

    .line 106
    .line 107
    invoke-interface {v3}, Lq1/b;->b()V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/j;->k:Lcom/bumptech/glide/load/engine/j$d;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/j$d;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-static {v1}, Lcom/bumptech/glide/load/engine/t;->b(Lq1/c;)Lcom/bumptech/glide/load/engine/t;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    :cond_3
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->w()V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/j;->u:Lcom/bumptech/glide/load/engine/j$b;

    .line 127
    .line 128
    check-cast v4, Lcom/bumptech/glide/load/engine/m;

    .line 129
    .line 130
    invoke-virtual {v4, v2, v1}, Lcom/bumptech/glide/load/engine/m;->h(Ln1/a;Lq1/c;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/bumptech/glide/load/engine/j$h;->ENCODE:Lcom/bumptech/glide/load/engine/j$h;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/j$d;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->i:Lcom/bumptech/glide/load/engine/j$e;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->t:Ln1/g;

    .line 146
    .line 147
    invoke-virtual {v3, v1, v2}, Lcom/bumptech/glide/load/engine/j$d;->b(Lcom/bumptech/glide/load/engine/j$e;Ln1/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_4
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/t;->e()V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->l:Lcom/bumptech/glide/load/engine/j$f;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/j$f;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->t()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/t;->e()V

    .line 171
    .line 172
    .line 173
    :cond_6
    throw v1

    .line 174
    :cond_7
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->u()V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    return-void
.end method

.method private n()Lcom/bumptech/glide/load/engine/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/j$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->f:Lcom/bumptech/glide/load/engine/i;

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Unrecognized stage: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    new-instance v0, Lcom/bumptech/glide/load/engine/y;

    .line 50
    .line 51
    invoke-direct {v0, v2, p0}, Lcom/bumptech/glide/load/engine/y;-><init>(Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/engine/h$a;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance v0, Lcom/bumptech/glide/load/engine/e;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/i;->c()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1, v2, p0}, Lcom/bumptech/glide/load/engine/e;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/engine/h$a;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    new-instance v0, Lcom/bumptech/glide/load/engine/u;

    .line 66
    .line 67
    invoke-direct {v0, v2, p0}, Lcom/bumptech/glide/load/engine/u;-><init>(Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/engine/h$a;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private o(Lcom/bumptech/glide/load/engine/j$h;)Lcom/bumptech/glide/load/engine/j$h;
    .locals 3

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/j$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/j;->s:Lq1/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lq1/a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/bumptech/glide/load/engine/j$h;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lcom/bumptech/glide/load/engine/j$h;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/engine/j;->o(Lcom/bumptech/glide/load/engine/j$h;)Lcom/bumptech/glide/load/engine/j$h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    return-object p1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Unrecognized stage: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    sget-object p1, Lcom/bumptech/glide/load/engine/j$h;->FINISHED:Lcom/bumptech/glide/load/engine/j$h;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-boolean p1, p0, Lcom/bumptech/glide/load/engine/j;->y:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/bumptech/glide/load/engine/j$h;->FINISHED:Lcom/bumptech/glide/load/engine/j$h;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object p1, Lcom/bumptech/glide/load/engine/j$h;->SOURCE:Lcom/bumptech/glide/load/engine/j$h;

    .line 73
    .line 74
    :goto_1
    return-object p1

    .line 75
    :cond_5
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/j;->s:Lq1/a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lq1/a;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    sget-object p1, Lcom/bumptech/glide/load/engine/j$h;->DATA_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    sget-object p1, Lcom/bumptech/glide/load/engine/j$h;->DATA_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/engine/j;->o(Lcom/bumptech/glide/load/engine/j$h;)Lcom/bumptech/glide/load/engine/j$h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    return-object p1
.end method

.method private q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->w()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    .line 5
    .line 6
    const-string v1, "Failed to load resource"

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->u:Lcom/bumptech/glide/load/engine/j$b;

    .line 19
    .line 20
    check-cast v1, Lcom/bumptech/glide/load/engine/m;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iput-object v0, v1, Lcom/bumptech/glide/load/engine/m;->y:Lcom/bumptech/glide/load/engine/GlideException;

    .line 24
    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/m;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->l:Lcom/bumptech/glide/load/engine/j$f;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/j$f;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->t()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->l:Lcom/bumptech/glide/load/engine/j$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/j$f;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->k:Lcom/bumptech/glide/load/engine/j$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/j$d;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->f:Lcom/bumptech/glide/load/engine/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/i;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->H:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->m:Lcom/bumptech/glide/d;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->n:Ln1/e;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->t:Ln1/g;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->o:Lcom/bumptech/glide/f;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->p:Lcom/bumptech/glide/load/engine/o;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->u:Lcom/bumptech/glide/load/engine/j$b;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->G:Lcom/bumptech/glide/load/engine/h;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->A:Ljava/lang/Thread;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->B:Ln1/e;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->D:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->E:Ln1/a;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->F:Lo1/d;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->I:Z

    .line 47
    .line 48
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->z:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->j:LT/c;

    .line 56
    .line 57
    invoke-interface {v0, p0}, LT/c;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->A:Ljava/lang/Thread;

    .line 6
    .line 7
    sget v0, LJ1/f;->a:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/j;->I:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->G:Lcom/bumptech/glide/load/engine/h;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->G:Lcom/bumptech/glide/load/engine/h;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/h;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/bumptech/glide/load/engine/j;->o(Lcom/bumptech/glide/load/engine/j$h;)Lcom/bumptech/glide/load/engine/j$h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->n()Lcom/bumptech/glide/load/engine/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/j;->G:Lcom/bumptech/glide/load/engine/h;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 44
    .line 45
    sget-object v2, Lcom/bumptech/glide/load/engine/j$h;->SOURCE:Lcom/bumptech/glide/load/engine/j$h;

    .line 46
    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/j;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 54
    .line 55
    sget-object v2, Lcom/bumptech/glide/load/engine/j$h;->FINISHED:Lcom/bumptech/glide/load/engine/j$h;

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/j;->I:Z

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    :cond_2
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->q()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/j$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->x:Lcom/bumptech/glide/load/engine/j$g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->m()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Unrecognized run reason: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->x:Lcom/bumptech/glide/load/engine/j$g;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->u()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lcom/bumptech/glide/load/engine/j$h;->INITIALIZE:Lcom/bumptech/glide/load/engine/j$h;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/j;->o(Lcom/bumptech/glide/load/engine/j$h;)Lcom/bumptech/glide/load/engine/j$h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->n()Lcom/bumptech/glide/load/engine/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->G:Lcom/bumptech/glide/load/engine/h;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->u()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->h:LK1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LK1/d;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->H:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v2, v1

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "Already notified"

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/j;->H:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(Ln1/e;Ljava/lang/Object;Lo1/d;Ln1/a;Ln1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e;",
            "Ljava/lang/Object;",
            "Lo1/d<",
            "*>;",
            "Ln1/a;",
            "Ln1/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/j;->B:Ln1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/j;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/j;->F:Lo1/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bumptech/glide/load/engine/j;->E:Ln1/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bumptech/glide/load/engine/j;->C:Ln1/e;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/j;->A:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/bumptech/glide/load/engine/j$g;->DECODE_DATA:Lcom/bumptech/glide/load/engine/j$g;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/j;->x:Lcom/bumptech/glide/load/engine/j$g;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/j;->u:Lcom/bumptech/glide/load/engine/j$b;

    .line 24
    .line 25
    check-cast p1, Lcom/bumptech/glide/load/engine/m;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/load/engine/m;->m(Lcom/bumptech/glide/load/engine/j;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    throw p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/engine/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->o:Lcom/bumptech/glide/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/bumptech/glide/load/engine/j;->o:Lcom/bumptech/glide/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/bumptech/glide/load/engine/j;->v:I

    .line 19
    .line 20
    iget p1, p1, Lcom/bumptech/glide/load/engine/j;->v:I

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    :cond_0
    return v0
.end method

.method public final d(Ln1/e;Ljava/lang/Exception;Lo1/d;Ln1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e;",
            "Ljava/lang/Exception;",
            "Lo1/d<",
            "*>;",
            "Ln1/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lo1/d;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v1, "Fetching data failed"

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lo1/d;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->g(Ln1/e;Ln1/a;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/j;->A:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/bumptech/glide/load/engine/j$g;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/j$g;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/j;->x:Lcom/bumptech/glide/load/engine/j$g;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/j;->u:Lcom/bumptech/glide/load/engine/j$b;

    .line 40
    .line 41
    check-cast p1, Lcom/bumptech/glide/load/engine/m;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/load/engine/m;->m(Lcom/bumptech/glide/load/engine/j;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->u()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/j$g;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/j$g;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/j;->x:Lcom/bumptech/glide/load/engine/j$g;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->u:Lcom/bumptech/glide/load/engine/j$b;

    .line 6
    .line 7
    check-cast v0, Lcom/bumptech/glide/load/engine/m;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/engine/m;->m(Lcom/bumptech/glide/load/engine/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()LK1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->h:LK1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/load/engine/j;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->G:Lcom/bumptech/glide/load/engine/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/h;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method final p(Lcom/bumptech/glide/d;Ljava/lang/Object;Lcom/bumptech/glide/load/engine/o;Ln1/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Lq1/a;Ljava/util/Map;ZZZLn1/g;Lcom/bumptech/glide/load/engine/m;I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/j;->f:Lcom/bumptech/glide/load/engine/i;

    iget-object v15, v0, Lcom/bumptech/glide/load/engine/j;->i:Lcom/bumptech/glide/load/engine/j$e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lcom/bumptech/glide/load/engine/i;->t(Lcom/bumptech/glide/d;Ljava/lang/Object;Ln1/e;IILq1/a;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;Ln1/g;Ljava/util/Map;ZZLcom/bumptech/glide/load/engine/j$e;)V

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->m:Lcom/bumptech/glide/d;

    move-object/from16 v1, p4

    .line 3
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->n:Ln1/e;

    move-object/from16 v1, p9

    .line 4
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->o:Lcom/bumptech/glide/f;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->p:Lcom/bumptech/glide/load/engine/o;

    move/from16 v1, p5

    .line 6
    iput v1, v0, Lcom/bumptech/glide/load/engine/j;->q:I

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lcom/bumptech/glide/load/engine/j;->r:I

    move-object/from16 v1, p10

    .line 8
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->s:Lq1/a;

    move/from16 v1, p14

    .line 9
    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/j;->y:Z

    move-object/from16 v1, p15

    .line 10
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->t:Ln1/g;

    move-object/from16 v1, p16

    .line 11
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->u:Lcom/bumptech/glide/load/engine/j$b;

    move/from16 v1, p17

    .line 12
    iput v1, v0, Lcom/bumptech/glide/load/engine/j;->v:I

    .line 13
    sget-object v1, Lcom/bumptech/glide/load/engine/j$g;->INITIALIZE:Lcom/bumptech/glide/load/engine/j$g;

    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->x:Lcom/bumptech/glide/load/engine/j$g;

    move-object/from16 v1, p2

    .line 14
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/j;->z:Ljava/lang/Object;

    return-void
.end method

.method final r(Ln1/a;Lq1/c;)Lq1/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ln1/a;",
            "Lq1/c<",
            "TZ;>;)",
            "Lq1/c<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lq1/c;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    sget-object v0, Ln1/a;->RESOURCE_DISK_CACHE:Ln1/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->f:Lcom/bumptech/glide/load/engine/i;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v8}, Lcom/bumptech/glide/load/engine/i;->r(Ljava/lang/Class;)Ln1/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/j;->m:Lcom/bumptech/glide/d;

    .line 21
    .line 22
    iget v4, p0, Lcom/bumptech/glide/load/engine/j;->q:I

    .line 23
    .line 24
    iget v5, p0, Lcom/bumptech/glide/load/engine/j;->r:I

    .line 25
    .line 26
    invoke-interface {v0, v3, p2, v4, v5}, Ln1/k;->b(Lcom/bumptech/glide/d;Lq1/c;II)Lq1/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v7, v0

    .line 31
    move-object v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, p2

    .line 34
    move-object v7, v2

    .line 35
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Lq1/c;->c()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/i;->u(Lq1/c;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/i;->n(Lq1/c;)Ln1/j;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/j;->t:Ln1/g;

    .line 55
    .line 56
    invoke-interface {v2, p2}, Ln1/j;->h(Ln1/g;)Ln1/c;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object p2, Ln1/c;->NONE:Ln1/c;

    .line 62
    .line 63
    :goto_1
    move-object v10, v2

    .line 64
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->B:Ln1/e;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/i;->g()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_2
    const/4 v9, 0x1

    .line 77
    if-ge v6, v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lu1/n$a;

    .line 84
    .line 85
    iget-object v11, v11, Lu1/n$a;->a:Ln1/e;

    .line 86
    .line 87
    invoke-interface {v11, v2}, Ln1/e;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_3
    xor-int/lit8 v2, v5, 0x1

    .line 99
    .line 100
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/j;->s:Lq1/a;

    .line 101
    .line 102
    invoke-virtual {v3, v2, p1, p2}, Lq1/a;->d(ZLn1/a;Ln1/c;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    if-eqz v10, :cond_7

    .line 109
    .line 110
    sget-object p1, Lcom/bumptech/glide/load/engine/j$a;->c:[I

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    aget p1, p1, v2

    .line 117
    .line 118
    if-eq p1, v9, :cond_6

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    if-ne p1, v2, :cond_5

    .line 122
    .line 123
    new-instance p1, Lcom/bumptech/glide/load/engine/v;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/i;->b()Lr1/b;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/j;->B:Ln1/e;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/j;->n:Ln1/e;

    .line 132
    .line 133
    iget v5, p0, Lcom/bumptech/glide/load/engine/j;->q:I

    .line 134
    .line 135
    iget v6, p0, Lcom/bumptech/glide/load/engine/j;->r:I

    .line 136
    .line 137
    iget-object v9, p0, Lcom/bumptech/glide/load/engine/j;->t:Ln1/g;

    .line 138
    .line 139
    move-object v1, p1

    .line 140
    invoke-direct/range {v1 .. v9}, Lcom/bumptech/glide/load/engine/v;-><init>(Lr1/b;Ln1/e;Ln1/e;IILn1/k;Ljava/lang/Class;Ln1/g;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v1, "Unknown strategy: "

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_6
    new-instance p1, Lcom/bumptech/glide/load/engine/f;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/j;->B:Ln1/e;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/j;->n:Ln1/e;

    .line 169
    .line 170
    invoke-direct {p1, p2, v1}, Lcom/bumptech/glide/load/engine/f;-><init>(Ln1/e;Ln1/e;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-static {v0}, Lcom/bumptech/glide/load/engine/t;->b(Lq1/c;)Lcom/bumptech/glide/load/engine/t;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/j;->k:Lcom/bumptech/glide/load/engine/j$d;

    .line 178
    .line 179
    invoke-virtual {p2, p1, v10, v0}, Lcom/bumptech/glide/load/engine/j$d;->d(Ln1/e;Ln1/j;Lcom/bumptech/glide/load/engine/t;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    new-instance p1, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    .line 184
    .line 185
    invoke-interface {v0}, Lq1/c;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-direct {p1, p2}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_8
    :goto_5
    return-object v0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->F:Lo1/d;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/j;->I:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->q()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lo1/d;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->v()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lo1/d;->b()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    const-string v2, "DecodeJob"

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->w:Lcom/bumptech/glide/load/engine/j$h;

    .line 41
    .line 42
    sget-object v3, Lcom/bumptech/glide/load/engine/j$h;->ENCODE:Lcom/bumptech/glide/load/engine/j$h;

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/j;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->q()V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-boolean v2, p0, Lcom/bumptech/glide/load/engine/j;->I:Z

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    throw v1

    .line 59
    :cond_5
    throw v1

    .line 60
    :catch_0
    move-exception v1

    .line 61
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-interface {v0}, Lo1/d;->b()V

    .line 66
    .line 67
    .line 68
    :cond_6
    throw v1
.end method

.method final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/j;->l:Lcom/bumptech/glide/load/engine/j$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/j$f;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/j;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final x()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/engine/j$h;->INITIALIZE:Lcom/bumptech/glide/load/engine/j$h;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/j;->o(Lcom/bumptech/glide/load/engine/j$h;)Lcom/bumptech/glide/load/engine/j$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bumptech/glide/load/engine/j$h;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/bumptech/glide/load/engine/j$h;->DATA_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method
