.class public interface abstract Lco/thingthing/framework/integrations/j/b/d/z;
.super Ljava/lang/Object;
.source "HugggMapContract.java"

# interfaces
.implements Lco/thingthing/framework/architecture/mvp/MVP$View;


# virtual methods
.method public abstract A()V
.end method

.method public abstract F(Lcom/google/android/gms/maps/model/LatLng;)V
.end method

.method public abstract s(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract v(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;",
            ">;)V"
        }
    .end annotation
.end method
