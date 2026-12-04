.class public Lco/thingthing/framework/integrations/j/b/d/w;
.super Lcom/google/maps/android/b/e/b;
.source "HugggClusterRenderer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/maps/android/b/e/b<",
        "Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;",
        ">;"
    }
.end annotation


# instance fields
.field private t:Lcom/bumptech/glide/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;Lcom/google/maps/android/b/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/maps/GoogleMap;",
            "Lcom/google/maps/android/b/c<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/maps/android/b/e/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;Lcom/google/maps/android/b/c;)V

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/c;->n(Landroid/content/Context;)Lcom/bumptech/glide/h;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/w;->t:Lcom/bumptech/glide/h;

    return-void
.end method


# virtual methods
.method protected s(Lcom/google/maps/android/b/b;Lcom/google/android/gms/maps/model/Marker;)V
    .locals 3

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/D;

    iget-object v1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;->name:Ljava/lang/String;

    iget-object v2, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;->brand_id:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/integrations/j/b/d/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/Marker;->setTag(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;->image_url:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/w;->t:Lcom/bumptech/glide/h;

    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/h;->l()Lcom/bumptech/glide/g;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/g;->j0(Ljava/lang/String;)Lcom/bumptech/glide/g;

    move-result-object p1

    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/v;

    invoke-direct {v0, p0, p2}, Lco/thingthing/framework/integrations/j/b/d/v;-><init>(Lco/thingthing/framework/integrations/j/b/d/w;Lcom/google/android/gms/maps/model/Marker;)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/g;->e0(Lcom/bumptech/glide/n/h/i;)Lcom/bumptech/glide/n/h/i;

    return-void
.end method
