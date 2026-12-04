.class public final Ld2/c;
.super Li2/b;
.source "PipelineDraweeControllerBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/b<",
        "Ld2/c;",
        "Lcom/facebook/imagepipeline/request/a;",
        "LV1/a<",
        "LJ2/b;",
        ">;",
        "LJ2/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:LF2/e;

.field private final m:Ld2/e;

.field private n:Lf2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld2/e;LF2/e;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld2/e;",
            "LF2/e;",
            "Ljava/util/Set<",
            "Li2/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4}, Li2/b;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld2/c;->l:LF2/e;

    .line 5
    .line 6
    iput-object p2, p0, Ld2/c;->m:Ld2/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final d(Lo2/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Li2/b$b;)Lb2/c;
    .locals 6

    .line 1
    move-object v1, p3

    .line 2
    check-cast v1, Lcom/facebook/imagepipeline/request/a;

    .line 3
    .line 4
    iget-object v0, p0, Ld2/c;->l:LF2/e;

    .line 5
    .line 6
    sget-object p3, Ld2/c$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget p3, p3, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p3, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p3, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne p3, v2, :cond_0

    .line 22
    .line 23
    sget-object p3, Lcom/facebook/imagepipeline/request/a$b;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/a$b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p3, "Cache level"

    .line 31
    .line 32
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p3, "is not supported. "

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    sget-object p3, Lcom/facebook/imagepipeline/request/a$b;->DISK_CACHE:Lcom/facebook/imagepipeline/request/a$b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p3, Lcom/facebook/imagepipeline/request/a$b;->FULL_FETCH:Lcom/facebook/imagepipeline/request/a$b;

    .line 55
    .line 56
    :goto_0
    move-object v3, p3

    .line 57
    instance-of p3, p1, Ld2/b;

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    check-cast p1, Ld2/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Ld2/b;->N()LK2/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_1
    move-object v4, p1

    .line 70
    move-object v2, p4

    .line 71
    move-object v5, p2

    .line 72
    invoke-virtual/range {v0 .. v5}, LF2/e;->a(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/a$b;LK2/e;Ljava/lang/String;)Lb2/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method protected final h()Ld2/b;
    .locals 6

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Li2/b;->g()Lo2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Li2/b;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v0, Ld2/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Ld2/b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ld2/c;->m:Ld2/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Ld2/e;->b()Ld2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-virtual {p0, v0, v1}, Li2/b;->i(Ld2/b;Ljava/lang/String;)LR1/h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Li2/b;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/facebook/imagepipeline/request/a;

    .line 34
    .line 35
    iget-object v4, p0, Ld2/c;->l:LF2/e;

    .line 36
    .line 37
    invoke-virtual {v4}, LF2/e;->c()LD2/h;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/a;->f()LM2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Li2/b;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v4, LD2/m;

    .line 56
    .line 57
    invoke-virtual {v4, v3, v5}, LD2/m;->f(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;)LD2/b;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Li2/b;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v4, LD2/m;

    .line 67
    .line 68
    invoke-virtual {v4, v3, v5}, LD2/m;->d(Lcom/facebook/imagepipeline/request/a;Ljava/lang/Object;)LD2/b;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v3, 0x0

    .line 74
    :goto_1
    invoke-virtual {p0}, Li2/b;->c()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v2, v1, v3, v4}, Ld2/b;->O(LR1/h;Ljava/lang/String;LD2/b;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ld2/c;->n:Lf2/d;

    .line 82
    .line 83
    invoke-virtual {v0, v1, p0}, Ld2/b;->P(Lf2/d;Li2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-static {}, LN2/b;->b()V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-static {}, LN2/b;->b()V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public final q(Lf2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/c;->n:Lf2/d;

    .line 2
    .line 3
    return-void
.end method
