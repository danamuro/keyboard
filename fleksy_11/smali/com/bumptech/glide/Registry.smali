.class public final Lcom/bumptech/glide/Registry;
.super Ljava/lang/Object;
.source "Registry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/Registry$NoImageHeaderParserException;,
        Lcom/bumptech/glide/Registry$MissingComponentException;,
        Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;,
        Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;,
        Lcom/bumptech/glide/Registry$NoModelLoaderAvailableException;
    }
.end annotation


# instance fields
.field private final a:Lu1/p;

.field private final b:LE1/a;

.field private final c:LE1/c;

.field private final d:LE1/d;

.field private final e:Lo1/f;

.field private final f:LB1/d;

.field private final g:Lt0/a;

.field private final h:LQ7/d;

.field private final i:LE1/b;

.field private final j:LT/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT/c<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ7/d;

    .line 5
    .line 6
    invoke-direct {v0}, LQ7/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/Registry;->h:LQ7/d;

    .line 10
    .line 11
    new-instance v0, LE1/b;

    .line 12
    .line 13
    invoke-direct {v0}, LE1/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bumptech/glide/Registry;->i:LE1/b;

    .line 17
    .line 18
    invoke-static {}, LK1/a;->b()LT/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bumptech/glide/Registry;->j:LT/c;

    .line 23
    .line 24
    new-instance v1, Lu1/p;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lu1/p;-><init>(LT/c;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/bumptech/glide/Registry;->a:Lu1/p;

    .line 30
    .line 31
    new-instance v0, LE1/a;

    .line 32
    .line 33
    invoke-direct {v0}, LE1/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bumptech/glide/Registry;->b:LE1/a;

    .line 37
    .line 38
    new-instance v0, LE1/c;

    .line 39
    .line 40
    invoke-direct {v0}, LE1/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/bumptech/glide/Registry;->c:LE1/c;

    .line 44
    .line 45
    new-instance v1, LE1/d;

    .line 46
    .line 47
    invoke-direct {v1}, LE1/d;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/bumptech/glide/Registry;->d:LE1/d;

    .line 51
    .line 52
    new-instance v1, Lo1/f;

    .line 53
    .line 54
    invoke-direct {v1}, Lo1/f;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/bumptech/glide/Registry;->e:Lo1/f;

    .line 58
    .line 59
    new-instance v1, LB1/d;

    .line 60
    .line 61
    invoke-direct {v1}, LB1/d;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/bumptech/glide/Registry;->f:LB1/d;

    .line 65
    .line 66
    new-instance v1, Lt0/a;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-direct {v1, v2}, Lt0/a;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/bumptech/glide/Registry;->g:Lt0/a;

    .line 73
    .line 74
    const-string v1, "BitmapDrawable"

    .line 75
    .line 76
    const-string v2, "Gif"

    .line 77
    .line 78
    const-string v3, "Bitmap"

    .line 79
    .line 80
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const-string v3, "legacy_prepend_all"

    .line 102
    .line 103
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "legacy_append"

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, LE1/c;->e(Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->a:Lu1/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lu1/p;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Class;Ln1/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->b:LE1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LE1/a;->a(Ljava/lang/Class;Ln1/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Class;Ln1/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->d:LE1/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LE1/d;->a(Ljava/lang/Class;Ln1/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->c:LE1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LE1/c;->a(Ln1/i;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->g:Lt0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/a;->u()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/bumptech/glide/Registry$NoImageHeaderParserException;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/bumptech/glide/Registry$NoImageHeaderParserException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/s;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Lcom/bumptech/glide/load/engine/s<",
            "TData;TTResource;TTranscode;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    iget-object v11, v0, Lcom/bumptech/glide/Registry;->i:LE1/b;

    .line 10
    .line 11
    invoke-virtual {v11, v8, v9, v10}, LE1/b;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, LE1/b;->b(Lcom/bumptech/glide/load/engine/s;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v12

    .line 23
    :cond_0
    if-nez v1, :cond_4

    .line 24
    .line 25
    new-instance v13, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v14, v0, Lcom/bumptech/glide/Registry;->c:LE1/c;

    .line 31
    .line 32
    invoke-virtual {v14, v8, v9}, LE1/c;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v7, v0, Lcom/bumptech/glide/Registry;->j:LT/c;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Ljava/lang/Class;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/bumptech/glide/Registry;->f:LB1/d;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v10}, LB1/d;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {v14, v8, v6}, LE1/c;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-virtual {v5, v6, v4}, LB1/d;->a(Ljava/lang/Class;Ljava/lang/Class;)LB1/c;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    new-instance v3, Lcom/bumptech/glide/load/engine/k;

    .line 87
    .line 88
    move-object v1, v3

    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    move-object v12, v3

    .line 92
    move-object v3, v6

    .line 93
    move-object/from16 v19, v5

    .line 94
    .line 95
    move-object/from16 v5, v17

    .line 96
    .line 97
    move-object/from16 v17, v6

    .line 98
    .line 99
    move-object/from16 v6, v18

    .line 100
    .line 101
    move-object/from16 v18, v7

    .line 102
    .line 103
    invoke-direct/range {v1 .. v7}, Lcom/bumptech/glide/load/engine/k;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;LB1/c;LT/c;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-object/from16 v6, v17

    .line 110
    .line 111
    move-object/from16 v5, v19

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object/from16 v18, v7

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v7, Lcom/bumptech/glide/load/engine/s;

    .line 126
    .line 127
    move-object v1, v7

    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    move-object/from16 v4, p3

    .line 133
    .line 134
    move-object v5, v13

    .line 135
    move-object/from16 v6, v18

    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Lcom/bumptech/glide/load/engine/s;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;LT/c;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v11, v8, v9, v10, v1}, LE1/b;->c(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/engine/s;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(TModel;)",
            "Ljava/util/List<",
            "Lu1/n<",
            "TModel;*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->a:Lu1/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu1/p;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->h:LQ7/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LQ7/d;->d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/bumptech/glide/Registry;->a:Lu1/p;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lu1/p;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/bumptech/glide/Registry;->c:LE1/c;

    .line 37
    .line 38
    invoke-virtual {v4, v3, p2}, LE1/c;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Class;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/bumptech/glide/Registry;->f:LB1/d;

    .line 59
    .line 60
    invoke-virtual {v5, v4, p3}, LB1/d;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, p1, p2, p3, v2}, LQ7/d;->f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object v1
.end method

.method public final i(Lq1/c;)Ln1/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lq1/c<",
            "TX;>;)",
            "Ln1/j<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lq1/c;->d()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/Registry;->d:LE1/d;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LE1/d;->b(Ljava/lang/Class;)Ln1/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    .line 15
    .line 16
    invoke-interface {p1}, Lq1/c;->d()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final j(Ljava/lang/Object;)Lo1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lo1/e<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->e:Lo1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo1/f;->a(Ljava/lang/Object;)Lo1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k(Ljava/lang/Object;)Ln1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Ln1/d<",
            "TX;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/Registry;->b:LE1/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LE1/a;->b(Ljava/lang/Class;)Ln1/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final l(Lq1/c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/c<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->d:LE1/d;

    .line 2
    .line 3
    invoke-interface {p1}, Lq1/c;->d()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, LE1/d;->b(Ljava/lang/Class;)Ln1/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final m(Lcom/bumptech/glide/load/ImageHeaderParser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->g:Lt0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt0/a;->p(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/Class;Ljava/lang/Class;LB1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->f:LB1/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LB1/d;->c(Ljava/lang/Class;Ljava/lang/Class;LB1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lo1/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Registry;->e:Lo1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo1/f;->b(Lo1/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
