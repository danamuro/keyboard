.class public Lcom/squareup/picasso/t;
.super Ljava/lang/Object;
.source "Picasso.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/t$e;,
        Lcom/squareup/picasso/t$b;,
        Lcom/squareup/picasso/t$c;,
        Lcom/squareup/picasso/t$f;,
        Lcom/squareup/picasso/t$g;,
        Lcom/squareup/picasso/t$d;
    }
.end annotation


# static fields
.field static final o:Landroid/os/Handler;


# instance fields
.field private final a:Lcom/squareup/picasso/t$d;

.field private final b:Lcom/squareup/picasso/t$g;

.field private final c:Lcom/squareup/picasso/t$c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/picasso/y;",
            ">;"
        }
    .end annotation
.end field

.field final e:Landroid/content/Context;

.field final f:Lcom/squareup/picasso/h;

.field final g:Lcom/squareup/picasso/d;

.field final h:Lcom/squareup/picasso/A;

.field final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/squareup/picasso/a;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lcom/squareup/picasso/g;",
            ">;"
        }
    .end annotation
.end field

.field final k:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final l:Landroid/graphics/Bitmap$Config;

.field m:Z

.field volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/squareup/picasso/t$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/squareup/picasso/t$a;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/squareup/picasso/t;->o:Landroid/os/Handler;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/squareup/picasso/h;Lcom/squareup/picasso/d;Lcom/squareup/picasso/t$d;Lcom/squareup/picasso/t$g;Ljava/util/List;Lcom/squareup/picasso/A;Landroid/graphics/Bitmap$Config;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/squareup/picasso/h;",
            "Lcom/squareup/picasso/d;",
            "Lcom/squareup/picasso/t$d;",
            "Lcom/squareup/picasso/t$g;",
            "Ljava/util/List<",
            "Lcom/squareup/picasso/y;",
            ">;",
            "Lcom/squareup/picasso/A;",
            "Landroid/graphics/Bitmap$Config;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/squareup/picasso/t;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/squareup/picasso/t;->f:Lcom/squareup/picasso/h;

    .line 4
    iput-object p3, p0, Lcom/squareup/picasso/t;->g:Lcom/squareup/picasso/d;

    .line 5
    iput-object p4, p0, Lcom/squareup/picasso/t;->a:Lcom/squareup/picasso/t$d;

    .line 6
    iput-object p5, p0, Lcom/squareup/picasso/t;->b:Lcom/squareup/picasso/t$g;

    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Lcom/squareup/picasso/t;->l:Landroid/graphics/Bitmap$Config;

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    new-instance p4, Lcom/squareup/picasso/z;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance p4, Lcom/squareup/picasso/e;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance p4, Lcom/squareup/picasso/o;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p4, Lcom/squareup/picasso/f;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance p4, Lcom/squareup/picasso/b;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p4, Lcom/squareup/picasso/j;

    invoke-direct {p4, p1}, Lcom/squareup/picasso/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p1, Lcom/squareup/picasso/r;

    iget-object p2, p2, Lcom/squareup/picasso/h;->d:Lcom/squareup/picasso/i;

    invoke-direct {p1, p2, p7}, Lcom/squareup/picasso/r;-><init>(Lcom/squareup/picasso/i;Lcom/squareup/picasso/A;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/picasso/t;->d:Ljava/util/List;

    .line 17
    iput-object p7, p0, Lcom/squareup/picasso/t;->h:Lcom/squareup/picasso/A;

    .line 18
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/t;->i:Ljava/util/Map;

    .line 19
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/t;->j:Ljava/util/Map;

    .line 20
    iput-boolean p9, p0, Lcom/squareup/picasso/t;->m:Z

    .line 21
    iput-boolean p10, p0, Lcom/squareup/picasso/t;->n:Z

    .line 22
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/t;->k:Ljava/lang/ref/ReferenceQueue;

    .line 23
    new-instance p1, Lcom/squareup/picasso/t$c;

    iget-object p2, p0, Lcom/squareup/picasso/t;->k:Ljava/lang/ref/ReferenceQueue;

    sget-object p3, Lcom/squareup/picasso/t;->o:Landroid/os/Handler;

    invoke-direct {p1, p2, p3}, Lcom/squareup/picasso/t$c;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/squareup/picasso/t;->c:Lcom/squareup/picasso/t$c;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private d(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-boolean v0, p3, Lcom/squareup/picasso/a;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p3, Lcom/squareup/picasso/a;->k:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/squareup/picasso/t;->i:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/squareup/picasso/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Main"

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 4
    move-object p4, p3

    check-cast p4, Lcom/squareup/picasso/k;

    .line 5
    iget-object v1, p4, Lcom/squareup/picasso/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p4, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    iget-object v3, v1, Lcom/squareup/picasso/t;->e:Landroid/content/Context;

    .line 7
    iget-boolean v7, v1, Lcom/squareup/picasso/t;->m:Z

    .line 8
    iget-boolean v6, p4, Lcom/squareup/picasso/a;->d:Z

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/squareup/picasso/u;->b(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$e;ZZ)V

    .line 9
    iget-object p1, p4, Lcom/squareup/picasso/k;->m:Lcom/squareup/picasso/Callback;

    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Lcom/squareup/picasso/Callback;->b()V

    .line 11
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/squareup/picasso/t;->n:Z

    if-eqz p1, :cond_b

    .line 12
    iget-object p1, p3, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "from "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "completed"

    invoke-static {v0, p3, p1, p2}, Lcom/squareup/picasso/D;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "LoadedFrom cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 14
    :cond_5
    move-object p1, p3

    check-cast p1, Lcom/squareup/picasso/k;

    .line 15
    iget-object p2, p1, Lcom/squareup/picasso/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-nez p2, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_7

    .line 18
    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 19
    :cond_7
    iget v1, p1, Lcom/squareup/picasso/a;->g:I

    if-eqz v1, :cond_8

    .line 20
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 21
    :cond_8
    iget-object v1, p1, Lcom/squareup/picasso/a;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    .line 22
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_9
    :goto_1
    iget-object p1, p1, Lcom/squareup/picasso/k;->m:Lcom/squareup/picasso/Callback;

    if-eqz p1, :cond_a

    .line 24
    invoke-interface {p1, p4}, Lcom/squareup/picasso/Callback;->a(Ljava/lang/Exception;)V

    .line 25
    :cond_a
    :goto_2
    iget-boolean p1, p0, Lcom/squareup/picasso/t;->n:Z

    if-eqz p1, :cond_b

    .line 26
    iget-object p1, p3, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "errored"

    invoke-static {v0, p3, p1, p2}, Lcom/squareup/picasso/D;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/squareup/picasso/D;->c()V

    .line 2
    iget-object v0, p0, Lcom/squareup/picasso/t;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/picasso/a;

    if-eqz v0, :cond_1

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/squareup/picasso/k;

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v1, Lcom/squareup/picasso/a;->l:Z

    .line 5
    iget-object v2, v1, Lcom/squareup/picasso/k;->m:Lcom/squareup/picasso/Callback;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lcom/squareup/picasso/k;->m:Lcom/squareup/picasso/Callback;

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/squareup/picasso/t;->f:Lcom/squareup/picasso/h;

    .line 8
    iget-object v1, v1, Lcom/squareup/picasso/h;->i:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    :cond_1
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Landroid/widget/ImageView;

    .line 11
    iget-object v0, p0, Lcom/squareup/picasso/t;->j:Ljava/util/Map;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/squareup/picasso/g;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/squareup/picasso/g;->a()V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/squareup/picasso/D;->c()V

    if-eqz p1, :cond_4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/squareup/picasso/t;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/picasso/a;

    .line 5
    iget-object v5, v4, Lcom/squareup/picasso/a;->j:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v4}, Lcom/squareup/picasso/a;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/squareup/picasso/t;->j:Ljava/util/Map;

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/picasso/g;

    .line 12
    invoke-virtual {v3}, Lcom/squareup/picasso/g;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v3}, Lcom/squareup/picasso/g;->a()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot cancel requests with null tag."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method c(Lcom/squareup/picasso/c;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/squareup/picasso/c;->o:Lcom/squareup/picasso/a;

    .line 2
    iget-object v1, p1, Lcom/squareup/picasso/c;->p:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    return-void

    .line 4
    :cond_3
    iget-object v3, p1, Lcom/squareup/picasso/c;->k:Lcom/squareup/picasso/w;

    .line 5
    iget-object v3, v3, Lcom/squareup/picasso/w;->d:Landroid/net/Uri;

    .line 6
    iget-object v3, p1, Lcom/squareup/picasso/c;->t:Ljava/lang/Exception;

    .line 7
    iget-object v5, p1, Lcom/squareup/picasso/c;->q:Landroid/graphics/Bitmap;

    .line 8
    iget-object p1, p1, Lcom/squareup/picasso/c;->s:Lcom/squareup/picasso/t$e;

    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0, v5, p1, v0, v3}, Lcom/squareup/picasso/t;->d(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    :cond_4
    if-eqz v4, :cond_5

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_5

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/picasso/a;

    .line 12
    invoke-direct {p0, v5, p1, v4, v3}, Lcom/squareup/picasso/t;->d(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/squareup/picasso/t;->a:Lcom/squareup/picasso/t$d;

    if-eqz p1, :cond_6

    if-eqz v3, :cond_6

    .line 14
    check-cast p1, Lcom/google/firebase/inappmessaging/display/internal/i;

    :cond_6
    return-void
.end method

.method e(Lcom/squareup/picasso/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/squareup/picasso/a;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/squareup/picasso/t;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/squareup/picasso/t;->i:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/t;->f:Lcom/squareup/picasso/h;

    .line 6
    iget-object v0, v0, Lcom/squareup/picasso/h;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/picasso/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/t;->d:Ljava/util/List;

    return-object v0
.end method

.method public g(Landroid/net/Uri;)Lcom/squareup/picasso/x;
    .locals 2

    .line 1
    new-instance v0, Lcom/squareup/picasso/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/squareup/picasso/x;-><init>(Lcom/squareup/picasso/t;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/squareup/picasso/x;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/squareup/picasso/x;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lcom/squareup/picasso/x;-><init>(Lcom/squareup/picasso/t;Landroid/net/Uri;I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/squareup/picasso/x;

    invoke-direct {v1, p0, p1, v0}, Lcom/squareup/picasso/x;-><init>(Lcom/squareup/picasso/t;Landroid/net/Uri;I)V

    return-object v1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method i(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/t;->g:Lcom/squareup/picasso/d;

    invoke-interface {v0, p1}, Lcom/squareup/picasso/d;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/squareup/picasso/t;->h:Lcom/squareup/picasso/A;

    .line 3
    iget-object v0, v0, Lcom/squareup/picasso/A;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/t;->h:Lcom/squareup/picasso/A;

    .line 5
    iget-object v0, v0, Lcom/squareup/picasso/A;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-object p1
.end method

.method j(Lcom/squareup/picasso/a;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/squareup/picasso/a;->e:I

    invoke-static {v0}, Lcom/squareup/picasso/p;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Lcom/squareup/picasso/a;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lcom/squareup/picasso/t;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Main"

    if-eqz v0, :cond_1

    .line 4
    sget-object v3, Lcom/squareup/picasso/t$e;->MEMORY:Lcom/squareup/picasso/t$e;

    invoke-direct {p0, v0, v3, p1, v1}, Lcom/squareup/picasso/t;->d(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    .line 5
    iget-boolean v0, p0, Lcom/squareup/picasso/t;->n:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from "

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/squareup/picasso/t$e;->MEMORY:Lcom/squareup/picasso/t$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "completed"

    invoke-static {v2, v1, p1, v0}, Lcom/squareup/picasso/D;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/t;->e(Lcom/squareup/picasso/a;)V

    .line 8
    iget-boolean v0, p0, Lcom/squareup/picasso/t;->n:Z

    if-eqz v0, :cond_2

    .line 9
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "resumed"

    const-string v1, ""

    .line 10
    invoke-static {v2, v0, p1, v1}, Lcom/squareup/picasso/D;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method k(Lcom/squareup/picasso/w;)Lcom/squareup/picasso/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/t;->b:Lcom/squareup/picasso/t$g;

    check-cast v0, Lcom/squareup/picasso/t$g$a;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
