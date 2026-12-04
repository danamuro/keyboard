.class public final Lcom/facebook/imagepipeline/producers/M;
.super Ljava/lang/Object;
.source "PartialDiskCacheProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/M$a;
    }
.end annotation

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

.field private final b:LD2/h;

.field private final c:LU1/f;

.field private final d:LU1/a;

.field private final e:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LD2/e;LD2/h;LU1/f;LU1/a;Lcom/facebook/imagepipeline/producers/T;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/e;",
            "LD2/h;",
            "LU1/f;",
            "LU1/a;",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/M;->a:LD2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/M;->b:LD2/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/M;->c:LU1/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/M;->d:LU1/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/M;->e:Lcom/facebook/imagepipeline/producers/T;

    .line 13
    .line 14
    return-void
.end method

.method static b(Lcom/facebook/imagepipeline/producers/M;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;LM1/c;LJ2/d;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/facebook/imagepipeline/producers/M$a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/M;->a:LD2/e;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/M;->c:LU1/f;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/M;->d:LU1/a;

    .line 8
    .line 9
    move-object v0, v7

    .line 10
    move-object v1, p1

    .line 11
    move-object v3, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/M$a;-><init>(Lcom/facebook/imagepipeline/producers/k;LD2/e;LM1/c;LU1/f;LU1/a;LJ2/d;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/M;->e:Lcom/facebook/imagepipeline/producers/T;

    .line 17
    .line 18
    invoke-interface {p0, v7, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 19
    .line 20
    .line 21
    return-void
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
    const-string v0, "PartialDiskCacheProducer"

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
    .locals 9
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
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/M;->e:Lcom/facebook/imagepipeline/producers/T;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "PartialDiskCacheProducer"

    .line 22
    .line 23
    invoke-interface {v1, p2, v2}, Lcom/facebook/imagepipeline/producers/W;->e(Lcom/facebook/imagepipeline/producers/U;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "fresco_partial"

    .line 35
    .line 36
    const-string v2, "true"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/M;->b:LD2/h;

    .line 50
    .line 51
    check-cast v1, LD2/m;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v7, LM1/g;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v7, v0}, LM1/g;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/M;->a:LD2/e;

    .line 72
    .line 73
    invoke-virtual {v1, v7, v0}, LD2/e;->g(LM1/g;Ljava/util/concurrent/atomic/AtomicBoolean;)LE0/g;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->j()Lcom/facebook/imagepipeline/producers/W;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v8, Lcom/facebook/imagepipeline/producers/K;

    .line 82
    .line 83
    move-object v2, v8

    .line 84
    move-object v3, p0

    .line 85
    move-object v5, p2

    .line 86
    move-object v6, p1

    .line 87
    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/producers/K;-><init>(Lcom/facebook/imagepipeline/producers/M;Lcom/facebook/imagepipeline/producers/W;Lcom/facebook/imagepipeline/producers/U;Lcom/facebook/imagepipeline/producers/k;LM1/g;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v8}, LE0/g;->d(LE0/c;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/facebook/imagepipeline/producers/L;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/producers/L;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/U;->e(Lcom/facebook/imagepipeline/producers/d;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
