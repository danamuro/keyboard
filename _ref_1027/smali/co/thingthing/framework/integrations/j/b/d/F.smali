.class public Lco/thingthing/framework/integrations/j/b/d/F;
.super Landroidx/fragment/app/Fragment;
.source "MapFragment.java"


# instance fields
.field private e:Lcom/google/android/gms/maps/MapView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/maps/MapView;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/F;->e:Lcom/google/android/gms/maps/MapView;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget v0, Lco/thingthing/framework/R$layout;->google_map_view:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lco/thingthing/framework/R$id;->map_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/maps/MapView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/F;->e:Lcom/google/android/gms/maps/MapView;

    .line 3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/F;->e:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/MapView;->onResume()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/F;->e:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onDestroy()V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/F;->e:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onLowMemory()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/F;->e:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/F;->e:Lcom/google/android/gms/maps/MapView;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/MapView;->onResume()V

    return-void
.end method
