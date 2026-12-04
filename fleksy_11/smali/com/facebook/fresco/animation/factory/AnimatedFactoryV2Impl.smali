.class public Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;
.source "AnimatedFactoryV2Impl.java"

# interfaces
.implements Lz2/a;


# annotations
.annotation build LR1/d;
.end annotation


# instance fields
.field private final a:LC2/b;

.field private final b:LF2/d;

.field private final c:LD2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/k<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private e:Lz2/c;

.field private f:LA2/b;

.field private g:LB2/a;

.field private h:Lv2/a;


# direct methods
.method public constructor <init>(LC2/b;LF2/d;LD2/k;Z)V
    .locals 0
    .annotation build LR1/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC2/b;",
            "LF2/d;",
            "LD2/k<",
            "LM1/c;",
            "LJ2/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:LC2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:LF2/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:LD2/k;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method static d(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)Lz2/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lz2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/facebook/fresco/animation/factory/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/factory/d;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lz2/c;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:LC2/b;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lz2/c;-><init>(LA2/b;LC2/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lz2/c;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lz2/c;

    .line 20
    .line 21
    return-object p0
.end method

.method static e(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)LB2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:LB2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LB2/a;

    .line 6
    .line 7
    invoke-direct {v0}, LB2/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:LB2/a;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:LB2/a;

    .line 13
    .line 14
    return-object p0
.end method

.method static synthetic f(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a()LI2/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v8, Lcom/facebook/fresco/animation/factory/a;

    .line 6
    .line 7
    invoke-direct {v8}, Lcom/facebook/fresco/animation/factory/a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, LP1/c;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:LF2/d;

    .line 13
    .line 14
    invoke-interface {v0}, LF2/d;->a()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v4, v0}, LP1/c;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    new-instance v9, Lcom/facebook/fresco/animation/factory/b;

    .line 22
    .line 23
    invoke-direct {v9}, Lcom/facebook/fresco/animation/factory/b;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lv2/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:LA2/b;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/facebook/fresco/animation/factory/c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/facebook/fresco/animation/factory/c;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:LA2/b;

    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:LA2/b;

    .line 40
    .line 41
    invoke-static {}, LP1/g;->b()LP1/g;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:LC2/b;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:LD2/k;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v9}, Lv2/a;-><init>(LA2/b;LP1/g;LP1/c;Lcom/facebook/common/time/RealtimeSinceBootClock;LC2/b;LD2/k;LR1/h;LR1/h;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lv2/a;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lv2/a;

    .line 60
    .line 61
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap$Config;)LH2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap$Config;)LH2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$b;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
