.class public final Lcom/facebook/imagepipeline/producers/N$a;
.super Lcom/facebook/imagepipeline/producers/n;
.source "PostprocessedBitmapMemoryCacheProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/n<",
        "LV1/a<",
        "LJ2/b;",
        ">;",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final c:LM1/c;

.field private final d:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z


# direct methods
.method public constructor <init>(LD2/b;LD2/q;Lcom/facebook/imagepipeline/producers/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lcom/facebook/imagepipeline/producers/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/N$a;->c:LM1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/N$a;->d:LD2/q;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/N$a;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final i(ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, LV1/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/N$a;->e:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/N$a;->d:LD2/q;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/N$a;->c:LM1/c;

    .line 31
    .line 32
    invoke-interface {v0, v1, p2}, LD2/q;->a(LM1/c;LV1/a;)LV1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/facebook/imagepipeline/producers/k;->c(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/n;->m()Lcom/facebook/imagepipeline/producers/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move-object p2, v0

    .line 52
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/k;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
