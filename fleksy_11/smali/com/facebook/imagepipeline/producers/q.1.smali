.class public final Lcom/facebook/imagepipeline/producers/q;
.super Ljava/lang/Object;
.source "DiskCacheReadProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:LD2/e;

.field private final b:LD2/e;

.field private final c:LD2/h;

.field private final d:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LD2/e;LD2/e;LD2/h;Lcom/facebook/imagepipeline/producers/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/q;->a:LD2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/q;->b:LD2/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/q;->c:LD2/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/imagepipeline/producers/T;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic b(Lcom/facebook/imagepipeline/producers/q;)Lcom/facebook/imagepipeline/producers/T;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/imagepipeline/producers/T;

    .line 2
    .line 3
    return-object p0
.end method

.method static c(Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;ZI)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/W;",
            "Lcom/facebook/imagepipeline/producers/U;",
            "ZI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "DiskCacheProducer"

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/W;->g(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "cached_value_found"

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "encodedImageSize"

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p0, p1, p2, p3}, LR1/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, LR1/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LJ2/d;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->l()Lcom/facebook/imagepipeline/request/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a$b;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/facebook/imagepipeline/request/a$b;->DISK_CACHE:Lcom/facebook/imagepipeline/request/a$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/a$b;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-interface {p1, v2, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q;->d:Lcom/facebook/imagepipeline/producers/T;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "DiskCacheProducer"

    .line 44
    .line 45
    invoke-interface {v1, p2, v3}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/q;->c:LD2/h;

    .line 52
    .line 53
    check-cast v1, LD2/m;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, LM1/g;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v3, v1}, LM1/g;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->b()Lcom/facebook/imagepipeline/request/a$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lcom/facebook/imagepipeline/request/a$a;->SMALL:Lcom/facebook/imagepipeline/request/a$a;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    :goto_1
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q;->b:LD2/e;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q;->a:LD2/e;

    .line 88
    .line 89
    :goto_2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v1}, LD2/e;->g(LM1/g;Ljava/util/concurrent/atomic/AtomicBoolean;)LE0/g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/facebook/imagepipeline/producers/o;

    .line 103
    .line 104
    invoke-direct {v3, p0, v2, p2, p1}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/imagepipeline/producers/q;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/k;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, LE0/g;->d(LE0/c;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/facebook/imagepipeline/producers/p;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Lcom/facebook/imagepipeline/producers/p;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
