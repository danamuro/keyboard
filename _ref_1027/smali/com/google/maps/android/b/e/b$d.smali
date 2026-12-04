.class Lcom/google/maps/android/b/e/b$d;
.super Ljava/lang/Object;
.source "DefaultClusterRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/b/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/google/maps/android/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/maps/android/b/e/b$g;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/maps/model/LatLng;

.field final synthetic d:Lcom/google/maps/android/b/e/b;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/b/e/b;Lcom/google/maps/android/b/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/b/a<",
            "TT;>;",
            "Ljava/util/Set<",
            "Lcom/google/maps/android/b/e/b$g;",
            ">;",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    .line 3
    iput-object p3, p0, Lcom/google/maps/android/b/e/b$d;->b:Ljava/util/Set;

    .line 4
    iput-object p4, p0, Lcom/google/maps/android/b/e/b$d;->c:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method

.method static a(Lcom/google/maps/android/b/e/b$d;Lcom/google/maps/android/b/e/b$f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    iget-object v1, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    invoke-virtual {v0, v1}, Lcom/google/maps/android/b/e/b;->x(Lcom/google/maps/android/b/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    invoke-interface {v0}, Lcom/google/maps/android/b/a;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/maps/android/b/b;

    .line 3
    iget-object v3, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-static {v3}, Lcom/google/maps/android/b/e/b;->m(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/e/b$e;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/maps/android/b/e/b$e;->a(Ljava/lang/Object;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v3

    if-nez v3, :cond_5

    .line 4
    new-instance v3, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/google/maps/android/b/e/b$d;->c:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 8
    :goto_1
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getSnippet()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 10
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getSnippet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    goto :goto_2

    .line 11
    :cond_1
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getSnippet()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 12
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getSnippet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    goto :goto_2

    .line 13
    :cond_2
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 14
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 15
    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    if-eqz v4, :cond_4

    .line 16
    invoke-static {v4}, Lcom/google/maps/android/b/e/b;->j(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/maps/android/b/c;->h()Lcom/google/maps/android/a$a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/maps/android/a$a;->b(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v3

    .line 17
    new-instance v4, Lcom/google/maps/android/b/e/b$g;

    invoke-direct {v4, v3, v1}, Lcom/google/maps/android/b/e/b$g;-><init>(Lcom/google/android/gms/maps/model/Marker;Lcom/google/maps/android/b/e/b$a;)V

    .line 18
    iget-object v5, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-static {v5}, Lcom/google/maps/android/b/e/b;->m(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/e/b$e;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/google/maps/android/b/e/b$e;->c(Ljava/lang/Object;Lcom/google/android/gms/maps/model/Marker;)V

    .line 19
    iget-object v5, p0, Lcom/google/maps/android/b/e/b$d;->c:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v5, :cond_6

    .line 20
    invoke-interface {v2}, Lcom/google/maps/android/b/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    invoke-virtual {p1, v4, v5, v6}, Lcom/google/maps/android/b/e/b$f;->b(Lcom/google/maps/android/b/e/b$g;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_3

    .line 21
    :cond_4
    throw v1

    .line 22
    :cond_5
    new-instance v4, Lcom/google/maps/android/b/e/b$g;

    invoke-direct {v4, v3, v1}, Lcom/google/maps/android/b/e/b$g;-><init>(Lcom/google/android/gms/maps/model/Marker;Lcom/google/maps/android/b/e/b$a;)V

    .line 23
    :cond_6
    :goto_3
    iget-object v5, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-virtual {v5, v2, v3}, Lcom/google/maps/android/b/e/b;->s(Lcom/google/maps/android/b/b;Lcom/google/android/gms/maps/model/Marker;)V

    .line 24
    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->b:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 25
    :cond_7
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-static {v0}, Lcom/google/maps/android/b/e/b;->k(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    if-nez v0, :cond_9

    .line 26
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->c:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    .line 27
    invoke-interface {v2}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    :cond_8
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 28
    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    iget-object v3, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    invoke-virtual {v2, v3, v0}, Lcom/google/maps/android/b/e/b;->r(Lcom/google/maps/android/b/a;Lcom/google/android/gms/maps/model/MarkerOptions;)V

    .line 29
    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-static {v2}, Lcom/google/maps/android/b/e/b;->j(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/maps/android/b/c;->g()Lcom/google/maps/android/a$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/maps/android/a$a;->b(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-static {v2}, Lcom/google/maps/android/b/e/b;->o(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v2, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    invoke-static {v2}, Lcom/google/maps/android/b/e/b;->k(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v2, Lcom/google/maps/android/b/e/b$g;

    invoke-direct {v2, v0, v1}, Lcom/google/maps/android/b/e/b$g;-><init>(Lcom/google/android/gms/maps/model/Marker;Lcom/google/maps/android/b/e/b$a;)V

    .line 33
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$d;->c:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_a

    .line 34
    iget-object v3, p0, Lcom/google/maps/android/b/e/b$d;->a:Lcom/google/maps/android/b/a;

    invoke-interface {v3}, Lcom/google/maps/android/b/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {p1, v2, v0, v3}, Lcom/google/maps/android/b/e/b$f;->b(Lcom/google/maps/android/b/e/b$g;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_4

    .line 35
    :cond_9
    new-instance v2, Lcom/google/maps/android/b/e/b$g;

    invoke-direct {v2, v0, v1}, Lcom/google/maps/android/b/e/b$g;-><init>(Lcom/google/android/gms/maps/model/Marker;Lcom/google/maps/android/b/e/b$a;)V

    .line 36
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/google/maps/android/b/e/b$d;->d:Lcom/google/maps/android/b/e/b;

    if-eqz p1, :cond_c

    .line 37
    iget-object p0, p0, Lcom/google/maps/android/b/e/b$d;->b:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void

    .line 38
    :cond_c
    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method
