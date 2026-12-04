.class public final LD7/e;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD7/e$c;,
        LD7/e$b;,
        LD7/e$d;
    }
.end annotation


# static fields
.field static final z:Ljava/util/regex/Pattern;


# instance fields
.field final f:LI7/a;

.field final g:Ljava/io/File;

.field private final h:Ljava/io/File;

.field private final i:Ljava/io/File;

.field private final j:Ljava/io/File;

.field private final k:I

.field private l:J

.field final m:I

.field private n:J

.field o:Lokio/f;

.field final p:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LD7/e$c;",
            ">;"
        }
    .end annotation
.end field

.field q:I

.field r:Z

.field s:Z

.field t:Z

.field u:Z

.field v:Z

.field private w:J

.field private final x:Ljava/util/concurrent/Executor;

.field private final y:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[a-z0-9_-]{1,120}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LD7/e;->z:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/io/File;JLjava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7

    .line 1
    sget-object v0, LI7/a;->a:LI7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, LD7/e;->n:J

    .line 9
    .line 10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x3f400000    # 0.75f

    .line 15
    .line 16
    invoke-direct {v3, v5, v6, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iput-wide v1, p0, LD7/e;->w:J

    .line 22
    .line 23
    new-instance v1, LD7/e$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, LD7/e$a;-><init>(LD7/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, LD7/e;->y:Ljava/lang/Runnable;

    .line 29
    .line 30
    iput-object v0, p0, LD7/e;->f:LI7/a;

    .line 31
    .line 32
    iput-object p1, p0, LD7/e;->g:Ljava/io/File;

    .line 33
    .line 34
    const v0, 0x31191

    .line 35
    .line 36
    .line 37
    iput v0, p0, LD7/e;->k:I

    .line 38
    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    const-string v1, "journal"

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LD7/e;->h:Ljava/io/File;

    .line 47
    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    const-string v1, "journal.tmp"

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LD7/e;->i:Ljava/io/File;

    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    const-string v1, "journal.bkp"

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LD7/e;->j:Ljava/io/File;

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    iput p1, p0, LD7/e;->m:I

    .line 68
    .line 69
    iput-wide p2, p0, LD7/e;->l:J

    .line 70
    .line 71
    iput-object p4, p0, LD7/e;->x:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    return-void
.end method

.method private static N0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LD7/e;->z:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 17
    .line 18
    const-string v2, "\""

    .line 19
    .line 20
    invoke-static {v1, p0, v2}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method private declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LD7/e;->isClosed()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "cache is closed"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public static l(Ljava/io/File;J)LD7/e;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const-wide/16 v6, 0x3c

    .line 12
    .line 13
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "OkHttp DiskLruCache"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2}, LC7/c;->v(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    move-object v3, v0

    .line 28
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LD7/e;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2, v0}, LD7/e;-><init>(Ljava/io/File;JLjava/util/concurrent/ThreadPoolExecutor;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "maxSize <= 0"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private r0()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD7/e;->i:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 4
    .line 5
    invoke-interface {v1, v0}, LI7/a;->f(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LD7/e$c;

    .line 29
    .line 30
    iget-object v3, v2, LD7/e$c;->f:LD7/e$b;

    .line 31
    .line 32
    iget v4, p0, LD7/e;->m:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    :goto_1
    if-ge v5, v4, :cond_0

    .line 38
    .line 39
    iget-wide v6, p0, LD7/e;->n:J

    .line 40
    .line 41
    iget-object v3, v2, LD7/e$c;->b:[J

    .line 42
    .line 43
    aget-wide v8, v3, v5

    .line 44
    .line 45
    add-long/2addr v6, v8

    .line 46
    iput-wide v6, p0, LD7/e;->n:J

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    iput-object v3, v2, LD7/e$c;->f:LD7/e$b;

    .line 53
    .line 54
    :goto_2
    if-ge v5, v4, :cond_2

    .line 55
    .line 56
    iget-object v3, v2, LD7/e$c;->c:[Ljava/io/File;

    .line 57
    .line 58
    aget-object v3, v3, v5

    .line 59
    .line 60
    invoke-interface {v1, v3}, LI7/a;->f(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, LD7/e$c;->d:[Ljava/io/File;

    .line 64
    .line 65
    aget-object v3, v3, v5

    .line 66
    .line 67
    invoke-interface {v1, v3}, LI7/a;->f(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method

.method private t0()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, LD7/e;->h:Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, LD7/e;->f:LI7/a;

    .line 8
    .line 9
    invoke-interface {v3, v2}, LI7/a;->a(Ljava/io/File;)Lokio/y;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lokio/p;->d(Lokio/y;)Lokio/g;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    :try_start_0
    invoke-interface {v4}, Lokio/g;->o0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v4}, Lokio/g;->o0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v4}, Lokio/g;->o0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v4}, Lokio/g;->o0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v4}, Lokio/g;->o0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string v10, "libcore.io.DiskLruCache"

    .line 38
    .line 39
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    const-string v10, "1"

    .line 46
    .line 47
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    iget v10, p0, LD7/e;->k:I

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    iget v7, p0, LD7/e;->m:I

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    const-string v7, ""

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_0
    :try_start_1
    invoke-interface {v4}, Lokio/g;->o0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, v1}, LD7/e;->x0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    :try_start_2
    iget-object v1, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-int/2addr v0, v1

    .line 103
    iput v0, p0, LD7/e;->q:I

    .line 104
    .line 105
    invoke-interface {v4}, Lokio/g;->G()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, LD7/e;->H0()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-interface {v3, v2}, LI7/a;->g(Ljava/io/File;)Lokio/x;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, LD7/f;

    .line 120
    .line 121
    invoke-direct {v1, p0, v0}, LD7/f;-><init>(LD7/e;Lokio/x;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, LD7/e;->o:Lokio/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    :goto_1
    invoke-static {v4}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, "]"

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-static {v4}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method private x0(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "unexpected journal line: "

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v3, :cond_6

    .line 11
    .line 12
    add-int/lit8 v4, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v5, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x6

    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    const-string v6, "REMOVE"

    .line 30
    .line 31
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, LD7/e$c;

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    new-instance v6, LD7/e$c;

    .line 54
    .line 55
    invoke-direct {v6, p0, v4}, LD7/e$c;-><init>(LD7/e;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v4, 0x5

    .line 62
    if-eq v0, v3, :cond_3

    .line 63
    .line 64
    if-ne v1, v4, :cond_3

    .line 65
    .line 66
    const-string v5, "CLEAN"

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    add-int/2addr v0, v1

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, " "

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-boolean v1, v6, LD7/e$c;->e:Z

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, v6, LD7/e$c;->f:LD7/e$b;

    .line 90
    .line 91
    invoke-virtual {v6, p1}, LD7/e$c;->a([Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-ne v0, v3, :cond_4

    .line 96
    .line 97
    if-ne v1, v4, :cond_4

    .line 98
    .line 99
    const-string v4, "DIRTY"

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    new-instance p1, LD7/e$b;

    .line 108
    .line 109
    invoke-direct {p1, p0, v6}, LD7/e$b;-><init>(LD7/e;LD7/e$c;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v6, LD7/e$c;->f:LD7/e$b;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    if-ne v0, v3, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-ne v1, v0, :cond_5

    .line 119
    .line 120
    const-string v0, "READ"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method


# virtual methods
.method final declared-synchronized H0()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LD7/e;->o:Lokio/f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lokio/x;->close()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LD7/e;->f:LI7/a;

    .line 10
    .line 11
    iget-object v1, p0, LD7/e;->i:Ljava/io/File;

    .line 12
    .line 13
    invoke-interface {v0, v1}, LI7/a;->b(Ljava/io/File;)Lokio/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 29
    .line 30
    .line 31
    const-string v2, "1"

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 37
    .line 38
    .line 39
    iget v2, p0, LD7/e;->k:I

    .line 40
    .line 41
    int-to-long v2, v2

    .line 42
    invoke-interface {v0, v2, v3}, Lokio/f;->E0(J)Lokio/f;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 46
    .line 47
    .line 48
    iget v2, p0, LD7/e;->m:I

    .line 49
    .line 50
    int-to-long v2, v2

    .line 51
    invoke-interface {v0, v2, v3}, Lokio/f;->E0(J)Lokio/f;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, LD7/e$c;

    .line 82
    .line 83
    iget-object v5, v3, LD7/e$c;->f:LD7/e$b;

    .line 84
    .line 85
    const/16 v6, 0x20

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    const-string v4, "DIRTY"

    .line 90
    .line 91
    invoke-interface {v0, v4}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v6}, Lokio/f;->writeByte(I)Lokio/f;

    .line 95
    .line 96
    .line 97
    iget-object v3, v3, LD7/e$c;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v3}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string v5, "CLEAN"

    .line 107
    .line 108
    invoke-interface {v0, v5}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v6}, Lokio/f;->writeByte(I)Lokio/f;

    .line 112
    .line 113
    .line 114
    iget-object v5, v3, LD7/e$c;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0, v5}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 117
    .line 118
    .line 119
    iget-object v3, v3, LD7/e$c;->b:[J

    .line 120
    .line 121
    array-length v5, v3

    .line 122
    :goto_1
    if-ge v4, v5, :cond_2

    .line 123
    .line 124
    aget-wide v7, v3, v4

    .line 125
    .line 126
    invoke-interface {v0, v6}, Lokio/f;->writeByte(I)Lokio/f;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v7, v8}, Lokio/f;->E0(J)Lokio/f;

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    :try_start_2
    invoke-interface {v0}, Lokio/x;->close()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, LD7/e;->f:LI7/a;

    .line 145
    .line 146
    iget-object v1, p0, LD7/e;->h:Ljava/io/File;

    .line 147
    .line 148
    invoke-interface {v0, v1}, LI7/a;->d(Ljava/io/File;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, LD7/e;->f:LI7/a;

    .line 155
    .line 156
    iget-object v1, p0, LD7/e;->h:Ljava/io/File;

    .line 157
    .line 158
    iget-object v2, p0, LD7/e;->j:Ljava/io/File;

    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, LI7/a;->e(Ljava/io/File;Ljava/io/File;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, LD7/e;->f:LI7/a;

    .line 164
    .line 165
    iget-object v1, p0, LD7/e;->i:Ljava/io/File;

    .line 166
    .line 167
    iget-object v2, p0, LD7/e;->h:Ljava/io/File;

    .line 168
    .line 169
    invoke-interface {v0, v1, v2}, LI7/a;->e(Ljava/io/File;Ljava/io/File;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, LD7/e;->f:LI7/a;

    .line 173
    .line 174
    iget-object v1, p0, LD7/e;->j:Ljava/io/File;

    .line 175
    .line 176
    invoke-interface {v0, v1}, LI7/a;->f(Ljava/io/File;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, LD7/e;->h:Ljava/io/File;

    .line 180
    .line 181
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 182
    .line 183
    invoke-interface {v1, v0}, LI7/a;->g(Ljava/io/File;)Lokio/x;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, LD7/f;

    .line 188
    .line 189
    invoke-direct {v1, p0, v0}, LD7/f;-><init>(LD7/e;Lokio/x;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, LD7/e;->o:Lokio/f;

    .line 197
    .line 198
    iput-boolean v4, p0, LD7/e;->r:Z

    .line 199
    .line 200
    iput-boolean v4, p0, LD7/e;->v:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    .line 202
    monitor-exit p0

    .line 203
    return-void

    .line 204
    :goto_2
    :try_start_3
    invoke-interface {v0}, Lokio/x;->close()V

    .line 205
    .line 206
    .line 207
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    monitor-exit p0

    .line 210
    throw v0
.end method

.method final declared-synchronized K(Ljava/lang/String;J)LD7/e$b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LD7/e;->b0()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, LD7/e;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LD7/e;->N0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LD7/e$c;

    .line 18
    .line 19
    const-wide/16 v1, -0x1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    cmp-long v4, p2, v1

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-wide v1, v0, LD7/e$c;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    cmp-long v4, v1, p2

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    return-object v3

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :try_start_1
    iget-object p2, v0, LD7/e$c;->f:LD7/e$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object v3

    .line 44
    :cond_2
    :try_start_2
    iget-boolean p2, p0, LD7/e;->u:Z

    .line 45
    .line 46
    if-nez p2, :cond_6

    .line 47
    .line 48
    iget-boolean p2, p0, LD7/e;->v:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p2, p0, LD7/e;->o:Lokio/f;

    .line 54
    .line 55
    const-string p3, "DIRTY"

    .line 56
    .line 57
    invoke-interface {p2, p3}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 58
    .line 59
    .line 60
    const/16 p3, 0x20

    .line 61
    .line 62
    invoke-interface {p2, p3}, Lokio/f;->writeByte(I)Lokio/f;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 66
    .line 67
    .line 68
    const/16 p3, 0xa

    .line 69
    .line 70
    invoke-interface {p2, p3}, Lokio/f;->writeByte(I)Lokio/f;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, LD7/e;->o:Lokio/f;

    .line 74
    .line 75
    invoke-interface {p2}, Lokio/f;->flush()V

    .line 76
    .line 77
    .line 78
    iget-boolean p2, p0, LD7/e;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-object v3

    .line 84
    :cond_4
    if-nez v0, :cond_5

    .line 85
    .line 86
    :try_start_3
    new-instance v0, LD7/e$c;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, LD7/e$c;-><init>(LD7/e;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    new-instance p1, LD7/e$b;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, LD7/e$b;-><init>(LD7/e;LD7/e$c;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, LD7/e$c;->f:LD7/e$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-object p1

    .line 105
    :cond_6
    :goto_0
    :try_start_4
    iget-object p1, p0, LD7/e;->x:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    iget-object p2, p0, LD7/e;->y:Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object v3

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    monitor-exit p0

    .line 116
    throw p1
.end method

.method public final declared-synchronized K0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LD7/e;->b0()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, LD7/e;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LD7/e;->N0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LD7/e$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LD7/e;->L0(LD7/e$c;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, LD7/e;->n:J

    .line 27
    .line 28
    iget-wide v2, p0, LD7/e;->l:J

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, LD7/e;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method

.method final L0(LD7/e$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, LD7/e$c;->f:LD7/e$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LD7/e$b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, LD7/e;->m:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, LD7/e$c;->c:[Ljava/io/File;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget-object v2, p0, LD7/e;->f:LI7/a;

    .line 18
    .line 19
    invoke-interface {v2, v1}, LI7/a;->f(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, LD7/e;->n:J

    .line 23
    .line 24
    iget-object v3, p1, LD7/e$c;->b:[J

    .line 25
    .line 26
    aget-wide v4, v3, v0

    .line 27
    .line 28
    sub-long/2addr v1, v4

    .line 29
    iput-wide v1, p0, LD7/e;->n:J

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    aput-wide v1, v3, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, p0, LD7/e;->q:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, LD7/e;->q:I

    .line 43
    .line 44
    iget-object v0, p0, LD7/e;->o:Lokio/f;

    .line 45
    .line 46
    const-string v1, "REMOVE"

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, LD7/e$c;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, LD7/e;->f0()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, LD7/e;->y:Ljava/lang/Runnable;

    .line 78
    .line 79
    iget-object v0, p0, LD7/e;->x:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method final M0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p0, LD7/e;->n:J

    .line 2
    .line 3
    iget-wide v2, p0, LD7/e;->l:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LD7/e$c;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, LD7/e;->L0(LD7/e$c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, LD7/e;->u:Z

    .line 31
    .line 32
    return-void
.end method

.method public final declared-synchronized U(Ljava/lang/String;)LD7/e$d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LD7/e;->b0()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, LD7/e;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LD7/e;->N0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LD7/e$c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, LD7/e$c;->e:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, LD7/e$c;->b()LD7/e$d;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_1
    iget v1, p0, LD7/e;->q:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, LD7/e;->q:I

    .line 40
    .line 41
    iget-object v1, p0, LD7/e;->o:Lokio/f;

    .line 42
    .line 43
    const-string v2, "READ"

    .line 44
    .line 45
    invoke-interface {v1, v2}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lokio/f;->writeByte(I)Lokio/f;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, LD7/e;->f0()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, LD7/e;->x:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    iget-object v1, p0, LD7/e;->y:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_0
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public final declared-synchronized b0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LD7/e;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 11
    .line 12
    iget-object v2, p0, LD7/e;->j:Ljava/io/File;

    .line 13
    .line 14
    invoke-interface {v1, v2}, LI7/a;->d(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 21
    .line 22
    iget-object v2, p0, LD7/e;->h:Ljava/io/File;

    .line 23
    .line 24
    invoke-interface {v1, v2}, LI7/a;->d(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 31
    .line 32
    iget-object v2, p0, LD7/e;->j:Ljava/io/File;

    .line 33
    .line 34
    invoke-interface {v1, v2}, LI7/a;->f(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 39
    .line 40
    iget-object v2, p0, LD7/e;->j:Ljava/io/File;

    .line 41
    .line 42
    iget-object v3, p0, LD7/e;->h:Ljava/io/File;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, LI7/a;->e(Ljava/io/File;Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 48
    .line 49
    iget-object v2, p0, LD7/e;->h:Ljava/io/File;

    .line 50
    .line 51
    invoke-interface {v1, v2}, LI7/a;->d(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :try_start_2
    invoke-direct {p0}, LD7/e;->t0()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, LD7/e;->r0()V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, LD7/e;->s:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v1

    .line 69
    :try_start_3
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LD7/e;->g:Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " is corrupt: "

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", removing"

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v4, 0x5

    .line 105
    invoke-virtual {v3, v4, v0, v1}, LJ7/f;->m(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :try_start_4
    invoke-virtual {p0}, LD7/e;->close()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, LD7/e;->f:LI7/a;

    .line 113
    .line 114
    iget-object v3, p0, LD7/e;->g:Ljava/io/File;

    .line 115
    .line 116
    invoke-interface {v1, v3}, LI7/a;->c(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_5
    iput-boolean v0, p0, LD7/e;->t:Z

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    iput-boolean v0, p0, LD7/e;->t:Z

    .line 124
    .line 125
    throw v1

    .line 126
    :cond_3
    :goto_1
    invoke-virtual {p0}, LD7/e;->H0()V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, p0, LD7/e;->s:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    monitor-exit p0

    .line 135
    throw v0
.end method

.method final declared-synchronized c(LD7/e$b;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, LD7/e$b;->a:LD7/e$c;

    .line 3
    .line 4
    iget-object v1, v0, LD7/e$c;->f:LD7/e$b;

    .line 5
    .line 6
    if-ne v1, p1, :cond_b

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-boolean v2, v0, LD7/e$c;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget v3, p0, LD7/e;->m:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    iget-object v3, p1, LD7/e$b;->b:[Z

    .line 21
    .line 22
    aget-boolean v3, v3, v2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, LD7/e;->f:LI7/a;

    .line 27
    .line 28
    iget-object v4, v0, LD7/e$c;->d:[Ljava/io/File;

    .line 29
    .line 30
    aget-object v4, v4, v2

    .line 31
    .line 32
    invoke-interface {v3, v4}, LI7/a;->d(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, LD7/e$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_1
    invoke-virtual {p1}, LD7/e$b;->a()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_1
    iget v2, p0, LD7/e;->m:I

    .line 74
    .line 75
    if-ge p1, v2, :cond_5

    .line 76
    .line 77
    iget-object v2, v0, LD7/e$c;->d:[Ljava/io/File;

    .line 78
    .line 79
    aget-object v2, v2, p1

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, LD7/e;->f:LI7/a;

    .line 84
    .line 85
    invoke-interface {v3, v2}, LI7/a;->d(Ljava/io/File;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v3, v0, LD7/e$c;->c:[Ljava/io/File;

    .line 92
    .line 93
    aget-object v3, v3, p1

    .line 94
    .line 95
    iget-object v4, p0, LD7/e;->f:LI7/a;

    .line 96
    .line 97
    invoke-interface {v4, v2, v3}, LI7/a;->e(Ljava/io/File;Ljava/io/File;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, LD7/e$c;->b:[J

    .line 101
    .line 102
    aget-wide v4, v2, p1

    .line 103
    .line 104
    iget-object v2, p0, LD7/e;->f:LI7/a;

    .line 105
    .line 106
    invoke-interface {v2, v3}, LI7/a;->h(Ljava/io/File;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iget-object v6, v0, LD7/e$c;->b:[J

    .line 111
    .line 112
    aput-wide v2, v6, p1

    .line 113
    .line 114
    iget-wide v6, p0, LD7/e;->n:J

    .line 115
    .line 116
    sub-long/2addr v6, v4

    .line 117
    add-long/2addr v6, v2

    .line 118
    iput-wide v6, p0, LD7/e;->n:J

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-object v3, p0, LD7/e;->f:LI7/a;

    .line 122
    .line 123
    invoke-interface {v3, v2}, LI7/a;->f(Ljava/io/File;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget p1, p0, LD7/e;->q:I

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    add-int/2addr p1, v2

    .line 133
    iput p1, p0, LD7/e;->q:I

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput-object p1, v0, LD7/e$c;->f:LD7/e$b;

    .line 137
    .line 138
    iget-boolean p1, v0, LD7/e$c;->e:Z

    .line 139
    .line 140
    or-int/2addr p1, p2

    .line 141
    const/16 v3, 0x20

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    iput-boolean v2, v0, LD7/e$c;->e:Z

    .line 148
    .line 149
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 150
    .line 151
    const-string v2, "CLEAN"

    .line 152
    .line 153
    invoke-interface {p1, v2}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v3}, Lokio/f;->writeByte(I)Lokio/f;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 160
    .line 161
    iget-object v2, v0, LD7/e$c;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {p1, v2}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 167
    .line 168
    iget-object v2, v0, LD7/e$c;->b:[J

    .line 169
    .line 170
    array-length v5, v2

    .line 171
    :goto_3
    if-ge v1, v5, :cond_6

    .line 172
    .line 173
    aget-wide v6, v2, v1

    .line 174
    .line 175
    invoke-interface {p1, v3}, Lokio/f;->writeByte(I)Lokio/f;

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v6, v7}, Lokio/f;->E0(J)Lokio/f;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 185
    .line 186
    invoke-interface {p1, v4}, Lokio/f;->writeByte(I)Lokio/f;

    .line 187
    .line 188
    .line 189
    if-eqz p2, :cond_8

    .line 190
    .line 191
    iget-wide p1, p0, LD7/e;->w:J

    .line 192
    .line 193
    const-wide/16 v1, 0x1

    .line 194
    .line 195
    add-long/2addr v1, p1

    .line 196
    iput-wide v1, p0, LD7/e;->w:J

    .line 197
    .line 198
    iput-wide p1, v0, LD7/e$c;->g:J

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    iget-object p1, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    iget-object p2, v0, LD7/e$c;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 209
    .line 210
    const-string p2, "REMOVE"

    .line 211
    .line 212
    invoke-interface {p1, p2}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, v3}, Lokio/f;->writeByte(I)Lokio/f;

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 219
    .line 220
    iget-object p2, v0, LD7/e$c;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {p1, p2}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 226
    .line 227
    invoke-interface {p1, v4}, Lokio/f;->writeByte(I)Lokio/f;

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_4
    iget-object p1, p0, LD7/e;->o:Lokio/f;

    .line 231
    .line 232
    invoke-interface {p1}, Lokio/f;->flush()V

    .line 233
    .line 234
    .line 235
    iget-wide p1, p0, LD7/e;->n:J

    .line 236
    .line 237
    iget-wide v0, p0, LD7/e;->l:J

    .line 238
    .line 239
    cmp-long v2, p1, v0

    .line 240
    .line 241
    if-gtz v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {p0}, LD7/e;->f0()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    :cond_9
    iget-object p1, p0, LD7/e;->x:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    iget-object p2, p0, LD7/e;->y:Ljava/lang/Runnable;

    .line 252
    .line 253
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    :cond_a
    monitor-exit p0

    .line 257
    return-void

    .line 258
    :cond_b
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    monitor-exit p0

    .line 266
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LD7/e;->s:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, LD7/e;->t:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-array v2, v2, [LD7/e$c;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [LD7/e$c;

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_2

    .line 35
    .line 36
    aget-object v4, v0, v3

    .line 37
    .line 38
    iget-object v4, v4, LD7/e$c;->f:LD7/e$b;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, LD7/e$b;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, LD7/e;->M0()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LD7/e;->o:Lokio/f;

    .line 52
    .line 53
    invoke-interface {v0}, Lokio/x;->close()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, LD7/e;->o:Lokio/f;

    .line 58
    .line 59
    iput-boolean v1, p0, LD7/e;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, LD7/e;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p0

    .line 69
    throw v0
.end method

.method final f0()Z
    .locals 2

    .line 1
    iget v0, p0, LD7/e;->q:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LD7/e;->p:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LD7/e;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, LD7/e;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LD7/e;->M0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LD7/e;->o:Lokio/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lokio/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LD7/e;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final t(Ljava/lang/String;)LD7/e$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, LD7/e;->K(Ljava/lang/String;J)LD7/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
