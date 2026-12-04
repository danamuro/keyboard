.class Lcom/google/maps/android/b/e/b$h;
.super Ljava/lang/Object;
.source "DefaultClusterRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/b/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;

.field private g:Lcom/google/android/gms/maps/Projection;

.field private h:Lcom/google/maps/android/d/b;

.field private i:F

.field final synthetic j:Lcom/google/maps/android/b/e/b;


# direct methods
.method constructor <init>(Lcom/google/maps/android/b/e/b;Ljava/util/Set;Lcom/google/maps/android/b/e/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/maps/android/b/e/b$h;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b$h;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public b(F)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/google/maps/android/b/e/b$h;->i:F

    .line 2
    new-instance v0, Lcom/google/maps/android/d/b;

    iget-object v1, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v1}, Lcom/google/maps/android/b/e/b;->a(Lcom/google/maps/android/b/e/b;)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    mul-double v1, v1, v3

    invoke-direct {v0, v1, v2}, Lcom/google/maps/android/d/b;-><init>(D)V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b$h;->h:Lcom/google/maps/android/d/b;

    return-void
.end method

.method public c(Lcom/google/android/gms/maps/Projection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b$h;->g:Lcom/google/android/gms/maps/Projection;

    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$h;->e:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v1}, Lcom/google/maps/android/b/e/b;->c(Lcom/google/maps/android/b/e/b;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$h;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/google/maps/android/b/e/b$f;

    iget-object v1, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/maps/android/b/e/b$f;-><init>(Lcom/google/maps/android/b/e/b;Lcom/google/maps/android/b/e/b$a;)V

    .line 4
    iget v1, p0, Lcom/google/maps/android/b/e/b$h;->i:F

    .line 5
    iget-object v3, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v3}, Lcom/google/maps/android/b/e/b;->a(Lcom/google/maps/android/b/e/b;)F

    move-result v3

    const/4 v4, 0x1

    cmpl-float v3, v1, v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v5, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v5}, Lcom/google/maps/android/b/e/b;->a(Lcom/google/maps/android/b/e/b;)F

    move-result v5

    sub-float v5, v1, v5

    .line 7
    iget-object v6, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v6}, Lcom/google/maps/android/b/e/b;->e(Lcom/google/maps/android/b/e/b;)Ljava/util/Set;

    move-result-object v6

    .line 8
    iget-object v7, p0, Lcom/google/maps/android/b/e/b$h;->g:Lcom/google/android/gms/maps/Projection;

    invoke-virtual {v7}, Lcom/google/android/gms/maps/Projection;->getVisibleRegion()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 9
    iget-object v8, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v8}, Lcom/google/maps/android/b/e/b;->c(Lcom/google/maps/android/b/e/b;)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v9, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v9}, Lcom/google/maps/android/b/e/b;->c(Lcom/google/maps/android/b/e/b;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/maps/android/b/a;

    .line 12
    iget-object v11, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-virtual {v11, v10}, Lcom/google/maps/android/b/e/b;->x(Lcom/google/maps/android/b/a;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 13
    iget-object v11, p0, Lcom/google/maps/android/b/e/b$h;->h:Lcom/google/maps/android/d/b;

    invoke-interface {v10}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/google/maps/android/d/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/d/a;

    move-result-object v10

    .line 14
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v8, v2

    .line 15
    :cond_4
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v9

    .line 16
    iget-object v10, p0, Lcom/google/maps/android/b/e/b$h;->e:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/maps/android/b/a;

    .line 17
    invoke-interface {v11}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v12

    if-eqz v3, :cond_6

    if-eqz v12, :cond_6

    .line 18
    iget-object v12, p0, Lcom/google/maps/android/b/e/b$h;->h:Lcom/google/maps/android/d/b;

    invoke-interface {v11}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/google/maps/android/d/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/d/a;

    move-result-object v12

    .line 19
    invoke-static {v8, v12}, Lcom/google/maps/android/b/e/b;->g(Ljava/util/List;Lcom/google/maps/android/c/b;)Lcom/google/maps/android/c/b;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 20
    iget-object v13, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v13}, Lcom/google/maps/android/b/e/b;->h(Lcom/google/maps/android/b/e/b;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 21
    iget-object v13, p0, Lcom/google/maps/android/b/e/b$h;->h:Lcom/google/maps/android/d/b;

    invoke-virtual {v13, v12}, Lcom/google/maps/android/d/b;->a(Lcom/google/maps/android/c/b;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v12

    .line 22
    new-instance v13, Lcom/google/maps/android/b/e/b$d;

    iget-object v14, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-direct {v13, v14, v11, v9, v12}, Lcom/google/maps/android/b/e/b$d;-><init>(Lcom/google/maps/android/b/e/b;Lcom/google/maps/android/b/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {v0, v4, v13}, Lcom/google/maps/android/b/e/b$f;->a(ZLcom/google/maps/android/b/e/b$d;)V

    goto :goto_2

    .line 23
    :cond_5
    new-instance v12, Lcom/google/maps/android/b/e/b$d;

    iget-object v13, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-direct {v12, v13, v11, v9, v2}, Lcom/google/maps/android/b/e/b$d;-><init>(Lcom/google/maps/android/b/e/b;Lcom/google/maps/android/b/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {v0, v4, v12}, Lcom/google/maps/android/b/e/b$f;->a(ZLcom/google/maps/android/b/e/b$d;)V

    goto :goto_2

    .line 24
    :cond_6
    new-instance v13, Lcom/google/maps/android/b/e/b$d;

    iget-object v14, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-direct {v13, v14, v11, v9, v2}, Lcom/google/maps/android/b/e/b$d;-><init>(Lcom/google/maps/android/b/e/b;Lcom/google/maps/android/b/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {v0, v12, v13}, Lcom/google/maps/android/b/e/b$f;->a(ZLcom/google/maps/android/b/e/b$d;)V

    goto :goto_2

    .line 25
    :cond_7
    invoke-virtual {v0}, Lcom/google/maps/android/b/e/b$f;->h()V

    .line 26
    invoke-interface {v6, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v8, p0, Lcom/google/maps/android/b/e/b$h;->e:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/maps/android/b/a;

    .line 29
    iget-object v11, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-virtual {v11, v10}, Lcom/google/maps/android/b/e/b;->x(Lcom/google/maps/android/b/a;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 30
    iget-object v11, p0, Lcom/google/maps/android/b/e/b$h;->h:Lcom/google/maps/android/d/b;

    invoke-interface {v10}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/google/maps/android/d/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/d/a;

    move-result-object v10

    .line 31
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 32
    :cond_9
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/maps/android/b/e/b$g;

    .line 33
    invoke-static {v8}, Lcom/google/maps/android/b/e/b$g;->a(Lcom/google/maps/android/b/e/b$g;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v10

    if-nez v3, :cond_b

    const/high16 v11, -0x3fc00000    # -3.0f

    cmpl-float v11, v5, v11

    if-lez v11, :cond_b

    if-eqz v10, :cond_b

    .line 34
    iget-object v10, p0, Lcom/google/maps/android/b/e/b$h;->h:Lcom/google/maps/android/d/b;

    invoke-static {v8}, Lcom/google/maps/android/b/e/b$g;->a(Lcom/google/maps/android/b/e/b$g;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/maps/android/d/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/d/a;

    move-result-object v10

    .line 35
    invoke-static {v2, v10}, Lcom/google/maps/android/b/e/b;->g(Ljava/util/List;Lcom/google/maps/android/c/b;)Lcom/google/maps/android/c/b;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 36
    iget-object v11, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v11}, Lcom/google/maps/android/b/e/b;->h(Lcom/google/maps/android/b/e/b;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 37
    iget-object v11, p0, Lcom/google/maps/android/b/e/b$h;->h:Lcom/google/maps/android/d/b;

    invoke-virtual {v11, v10}, Lcom/google/maps/android/d/b;->a(Lcom/google/maps/android/c/b;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    .line 38
    invoke-static {v8}, Lcom/google/maps/android/b/e/b$g;->a(Lcom/google/maps/android/b/e/b$g;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v11

    invoke-virtual {v0, v8, v11, v10}, Lcom/google/maps/android/b/e/b$f;->c(Lcom/google/maps/android/b/e/b$g;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_4

    .line 39
    :cond_a
    invoke-static {v8}, Lcom/google/maps/android/b/e/b$g;->c(Lcom/google/maps/android/b/e/b$g;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Lcom/google/maps/android/b/e/b$f;->f(ZLcom/google/android/gms/maps/model/Marker;)V

    goto :goto_4

    .line 40
    :cond_b
    invoke-static {v8}, Lcom/google/maps/android/b/e/b$g;->c(Lcom/google/maps/android/b/e/b$g;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Lcom/google/maps/android/b/e/b$f;->f(ZLcom/google/android/gms/maps/model/Marker;)V

    goto :goto_4

    .line 41
    :cond_c
    invoke-virtual {v0}, Lcom/google/maps/android/b/e/b$f;->h()V

    .line 42
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v0, v9}, Lcom/google/maps/android/b/e/b;->f(Lcom/google/maps/android/b/e/b;Ljava/util/Set;)Ljava/util/Set;

    .line 43
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    iget-object v2, p0, Lcom/google/maps/android/b/e/b$h;->e:Ljava/util/Set;

    invoke-static {v0, v2}, Lcom/google/maps/android/b/e/b;->d(Lcom/google/maps/android/b/e/b;Ljava/util/Set;)Ljava/util/Set;

    .line 44
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$h;->j:Lcom/google/maps/android/b/e/b;

    invoke-static {v0, v1}, Lcom/google/maps/android/b/e/b;->b(Lcom/google/maps/android/b/e/b;F)F

    .line 45
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$h;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
