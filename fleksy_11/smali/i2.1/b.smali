.class public abstract Li2/b;
.super Ljava/lang/Object;
.source "AbstractDraweeControllerBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BUI",
        "LDER:Li2/b<",
        "TBUI",
        "LDER;",
        "TREQUEST;TIMAGE;TINFO;>;REQUEST:",
        "Ljava/lang/Object;",
        "IMAGE:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final i:Li2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/lang/NullPointerException;

.field private static final k:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li2/e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQUEST;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Lo2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li2/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li2/b;->i:Li2/e;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 9
    .line 10
    const-string v1, "No image request was specified!"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li2/b;->j:Ljava/lang/NullPointerException;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Li2/b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Li2/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Li2/b;->b:Ljava/util/Set;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Li2/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Li2/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Li2/b;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Li2/b;->f:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Li2/b;->g:Z

    .line 19
    .line 20
    iput-object p1, p0, Li2/b;->h:Lo2/a;

    .line 21
    .line 22
    return-void
.end method

.method protected static b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Li2/b;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()Li2/a;
    .locals 3

    .line 1
    iget-object v0, p0, Li2/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li2/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Li2/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Li2/b;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, LN2/b;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Li2/b;->h()Ld2/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Li2/a;->I()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Li2/a;->F()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Li2/b;->f:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Li2/a;->r()Lh2/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v2, p0, Li2/b;->f:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lh2/d;->d(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Li2/a;->n()Ln2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Ln2/a;

    .line 48
    .line 49
    iget-object v2, p0, Li2/b;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ln2/a;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Li2/a;->H(Ln2/a;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v1, p0, Li2/b;->b:Ljava/util/Set;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Li2/e;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Li2/a;->h(Li2/e;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-boolean v1, p0, Li2/b;->g:Z

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-object v1, Li2/b;->i:Li2/e;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Li2/a;->h(Li2/e;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {}, LN2/b;->b()V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract d(Lo2/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Li2/b$b;)Lb2/c;
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TREQUEST;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lo2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/b;->h:Lo2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract h()Ld2/b;
    .annotation build Lcom/facebook/infer/annotation/ReturnsOwnership;
    .end annotation
.end method

.method protected final i(Ld2/b;Ljava/lang/String;)LR1/h;
    .locals 9

    .line 1
    iget-object v4, p0, Li2/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    sget-object v6, Li2/b$b;->FULL_FETCH:Li2/b$b;

    .line 6
    .line 7
    iget-object v5, p0, Li2/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v7, Li2/c;

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Li2/c;-><init>(Li2/b;Ld2/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Li2/b$b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-eqz v7, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Li2/b;->e:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Li2/b;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Li2/b$b;->FULL_FETCH:Li2/b$b;

    .line 38
    .line 39
    iget-object v5, p0, Li2/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v7, Li2/c;

    .line 42
    .line 43
    move-object v0, v7

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v0 .. v6}, Li2/c;-><init>(Li2/b;Ld2/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Li2/b$b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Lb2/i;->c(Ljava/util/ArrayList;)Lb2/i;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :cond_1
    if-nez v7, :cond_2

    .line 58
    .line 59
    sget-object v0, Li2/b;->j:Ljava/lang/NullPointerException;

    .line 60
    .line 61
    invoke-static {v0}, Lb2/g;->a(Ljava/lang/NullPointerException;)LR1/h;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :cond_2
    return-object v7
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li2/b;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li2/b;->c:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lcom/facebook/imagepipeline/request/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lo2/a;)Li2/b;
    .locals 0

    .line 1
    iput-object p1, p0, Li2/b;->h:Lo2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lo2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/b;->h:Lo2/a;

    .line 2
    .line 3
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li2/b;->f:Z

    .line 3
    .line 4
    return-void
.end method
