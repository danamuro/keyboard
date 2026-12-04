.class Lco/thingthing/framework/integrations/j/b/d/v;
.super Lcom/bumptech/glide/n/h/g;
.source "HugggClusterRenderer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/n/h/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/google/android/gms/maps/model/Marker;


# direct methods
.method constructor <init>(Lco/thingthing/framework/integrations/j/b/d/w;Lcom/google/android/gms/maps/model/Marker;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/v;->h:Lcom/google/android/gms/maps/model/Marker;

    invoke-direct {p0}, Lcom/bumptech/glide/n/h/g;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lcom/bumptech/glide/n/i/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/v;->h:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/Marker;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/v;->h:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/Marker;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/v;->h:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/model/Marker;->setIcon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)V

    :cond_0
    return-void
.end method
