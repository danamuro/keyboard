.class Lcom/google/maps/android/b/d/b$b;
.super Ljava/lang/Object;
.source "NonHierarchicalDistanceBasedAlgorithm.java"

# interfaces
.implements Lcom/google/maps/android/e/a$a;
.implements Lcom/google/maps/android/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/b/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/b/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/maps/android/e/a$a;",
        "Lcom/google/maps/android/b/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/maps/android/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/maps/android/c/b;

.field private final c:Lcom/google/android/gms/maps/model/LatLng;

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/maps/android/b/b;Lcom/google/maps/android/b/d/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/maps/android/b/d/b$b;->a:Lcom/google/maps/android/b/b;

    .line 3
    invoke-interface {p1}, Lcom/google/maps/android/b/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lcom/google/maps/android/b/d/b$b;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    invoke-static {}, Lcom/google/maps/android/b/d/b;->d()Lcom/google/maps/android/d/b;

    move-result-object p1

    iget-object p2, p0, Lcom/google/maps/android/b/d/b$b;->c:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1, p2}, Lcom/google/maps/android/d/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/maps/android/b/d/b$b;->b:Lcom/google/maps/android/c/b;

    .line 5
    iget-object p1, p0, Lcom/google/maps/android/b/d/b$b;->a:Lcom/google/maps/android/b/b;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/maps/android/b/d/b$b;->d:Ljava/util/Set;

    return-void
.end method

.method static synthetic d(Lcom/google/maps/android/b/d/b$b;)Lcom/google/maps/android/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/d/b$b;->a:Lcom/google/maps/android/b/b;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Lcom/google/maps/android/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/b$b;->b:Lcom/google/maps/android/c/b;

    return-object v0
.end method

.method public c()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/b$b;->d:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/maps/android/b/d/b$b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lcom/google/maps/android/b/d/b$b;

    iget-object p1, p1, Lcom/google/maps/android/b/d/b$b;->a:Lcom/google/maps/android/b/b;

    iget-object v0, p0, Lcom/google/maps/android/b/d/b$b;->a:Lcom/google/maps/android/b/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getPosition()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/b$b;->c:Lcom/google/android/gms/maps/model/LatLng;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/b$b;->a:Lcom/google/maps/android/b/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
