.class Lcom/google/maps/android/b/e/b$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DefaultClusterRenderer.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/b/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final e:Lcom/google/maps/android/b/e/b$g;

.field private final f:Lcom/google/android/gms/maps/model/Marker;

.field private final g:Lcom/google/android/gms/maps/model/LatLng;

.field private final h:Lcom/google/android/gms/maps/model/LatLng;

.field private i:Z

.field private j:Lcom/google/maps/android/a;

.field final synthetic k:Lcom/google/maps/android/b/e/b;


# direct methods
.method constructor <init>(Lcom/google/maps/android/b/e/b;Lcom/google/maps/android/b/e/b$g;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/maps/android/b/e/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b$c;->k:Lcom/google/maps/android/b/e/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/maps/android/b/e/b$c;->e:Lcom/google/maps/android/b/e/b$g;

    .line 3
    invoke-static {p2}, Lcom/google/maps/android/b/e/b$g;->c(Lcom/google/maps/android/b/e/b$g;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/google/maps/android/b/e/b$c;->f:Lcom/google/android/gms/maps/model/Marker;

    .line 4
    iput-object p3, p0, Lcom/google/maps/android/b/e/b$c;->g:Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    iput-object p4, p0, Lcom/google/maps/android/b/e/b$c;->h:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/maps/android/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b$c;->j:Lcom/google/maps/android/a;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/maps/android/b/e/b$c;->i:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/maps/android/b/e/b$c;->i:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/maps/android/b/e/b$c;->k:Lcom/google/maps/android/b/e/b;

    invoke-static {p1}, Lcom/google/maps/android/b/e/b;->o(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->f:Lcom/google/android/gms/maps/model/Marker;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/maps/android/b/a;

    .line 3
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->k:Lcom/google/maps/android/b/e/b;

    invoke-static {v0}, Lcom/google/maps/android/b/e/b;->k(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/google/maps/android/b/e/b$c;->k:Lcom/google/maps/android/b/e/b;

    invoke-static {p1}, Lcom/google/maps/android/b/e/b;->m(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/e/b$e;

    move-result-object p1

    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->f:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {p1, v0}, Lcom/google/maps/android/b/e/b$e;->d(Lcom/google/android/gms/maps/model/Marker;)V

    .line 5
    iget-object p1, p0, Lcom/google/maps/android/b/e/b$c;->k:Lcom/google/maps/android/b/e/b;

    invoke-static {p1}, Lcom/google/maps/android/b/e/b;->o(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->f:Lcom/google/android/gms/maps/model/Marker;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/google/maps/android/b/e/b$c;->j:Lcom/google/maps/android/a;

    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->f:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {p1, v0}, Lcom/google/maps/android/a;->c(Lcom/google/android/gms/maps/model/Marker;)Z

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/maps/android/b/e/b$c;->e:Lcom/google/maps/android/b/e/b$g;

    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->h:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1, v0}, Lcom/google/maps/android/b/e/b$g;->b(Lcom/google/maps/android/b/e/b$g;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->h:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v3, p0, Lcom/google/maps/android/b/e/b$c;->g:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v1, v4

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v6

    add-double/2addr v1, v4

    .line 3
    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v8, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v4, v8

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x4066800000000000L    # 180.0

    cmpl-double p1, v8, v10

    if-lez p1, :cond_0

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    const-wide v10, 0x4076800000000000L    # 360.0

    mul-double v8, v8, v10

    sub-double/2addr v4, v8

    .line 6
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    iget-object p1, p0, Lcom/google/maps/android/b/e/b$c;->g:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v6, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    add-double/2addr v4, v6

    .line 7
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p1, v1, v2, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 8
    iget-object v0, p0, Lcom/google/maps/android/b/e/b$c;->f:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/Marker;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method
