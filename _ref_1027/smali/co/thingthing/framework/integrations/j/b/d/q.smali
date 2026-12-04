.class public final synthetic Lco/thingthing/framework/integrations/j/b/d/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMapClickListener;


# instance fields
.field public final synthetic a:Lco/thingthing/framework/integrations/j/b/d/C;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/j/b/d/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/q;->a:Lco/thingthing/framework/integrations/j/b/d/C;

    return-void
.end method


# virtual methods
.method public final onMapClick(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/q;->a:Lco/thingthing/framework/integrations/j/b/d/C;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/j/b/d/C;->g0(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method
