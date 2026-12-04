.class public final Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;
.super Ljava/lang/Object;
.source "FiamImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$Callback;,
        Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/h;

.field private final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/h;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;->a:Lcom/bumptech/glide/h;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LG1/c;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;->a:Lcom/bumptech/glide/h;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/h;->o(LG1/f;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;
    .locals 2

    .line 1
    new-instance v0, Lu1/f;

    .line 2
    .line 3
    new-instance v1, Lu1/i$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lu1/i$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lu1/i$a;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lu1/i$a;->b()Lu1/i;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p1, v1}, Lu1/f;-><init>(Ljava/lang/String;Lu1/i;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;->a:Lcom/bumptech/glide/h;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bumptech/glide/h;->n()Lcom/bumptech/glide/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/g;->f0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ln1/b;->PREFER_ARGB_8888:Ln1/b;

    .line 28
    .line 29
    invoke-static {v0}, LV0/b;->s(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/j;->f:Ln1/f;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, LF1/a;->S(Ln1/f;Ljava/lang/Object;)LF1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, LA1/h;->a:Ln1/f;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, LF1/a;->S(Ln1/f;Ljava/lang/Object;)LF1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/bumptech/glide/g;

    .line 45
    .line 46
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;-><init>(Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;Lcom/bumptech/glide/g;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
