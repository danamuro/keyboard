.class public final LA2/d;
.super Ljava/lang/Object;
.source "AnimatedFrameCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA2/d$a;
    }
.end annotation


# instance fields
.field private final a:LM1/c;

.field private final b:LD2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/k<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:LD2/k$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/k$c<",
            "LM1/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LM1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr2/a;LD2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA2/d;->a:LM1/c;

    .line 5
    .line 6
    iput-object p2, p0, LA2/d;->b:LD2/k;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LA2/d;->d:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    new-instance p1, LA2/c;

    .line 16
    .line 17
    invoke-direct {p1, p0}, LA2/c;-><init>(LA2/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LA2/d;->c:LD2/k$c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ILV1/a;)LV1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LV1/a<",
            "LJ2/b;",
            ">;)",
            "LV1/a<",
            "LJ2/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LA2/d$a;

    .line 2
    .line 3
    iget-object v1, p0, LA2/d;->a:LM1/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LA2/d$a;-><init>(LM1/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LA2/d;->c:LD2/k$c;

    .line 9
    .line 10
    iget-object v1, p0, LA2/d;->b:LD2/k;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p2, p1}, LD2/k;->d(LM1/c;LV1/a;LD2/k$c;)LV1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    new-instance v0, LA2/d$a;

    .line 2
    .line 3
    iget-object v1, p0, LA2/d;->a:LM1/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LA2/d$a;-><init>(LM1/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LA2/d;->b:LD2/k;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LD2/k;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final c(I)LV1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LV1/a<",
            "LJ2/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LA2/d$a;

    .line 2
    .line 3
    iget-object v1, p0, LA2/d;->a:LM1/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LA2/d$a;-><init>(LM1/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LA2/d;->b:LD2/k;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LD2/k;->b(LM1/c;)LV1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d()LV1/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV1/a<",
            "LJ2/b;",
            ">;"
        }
    .end annotation

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA2/d;->d:Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LM1/c;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v2

    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    iget-object v0, p0, LA2/d;->b:LD2/k;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LD2/k;->s(LM1/c;)LV1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public final declared-synchronized e(LM1/c;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, LA2/d;->d:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, LA2/d;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method
