.class public Lco/thingthing/framework/helper/j;
.super Ljava/lang/Object;
.source "LocationHelper.java"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field private static c:Lco/thingthing/framework/helper/j;


# instance fields
.field private a:Landroid/location/LocationManager;

.field private b:Lio/reactivex/E/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/a<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lio/reactivex/E/a;->z()Lio/reactivex/E/a;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/framework/helper/j;->b:Lio/reactivex/E/a;

    return-void
.end method

.method public static b(D)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpl-double v4, p0, v2

    if-ltz v4, :cond_0

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v0

    const-string p0, "%.1f"

    invoke-static {v5, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " km away"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v0

    const-string p0, "%.0f"

    invoke-static {v3, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " m away"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c()Lco/thingthing/framework/helper/j;
    .locals 2

    .line 1
    const-class v0, Lco/thingthing/framework/helper/j;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lco/thingthing/framework/helper/j;->c:Lco/thingthing/framework/helper/j;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lco/thingthing/framework/helper/j;

    invoke-direct {v1}, Lco/thingthing/framework/helper/j;-><init>()V

    sput-object v1, Lco/thingthing/framework/helper/j;->c:Lco/thingthing/framework/helper/j;

    .line 4
    :cond_0
    sget-object v1, Lco/thingthing/framework/helper/j;->c:Lco/thingthing/framework/helper/j;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Landroid/content/Intent;ILandroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$layout;->app_request_permission:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Lco/thingthing/framework/R$id;->request_permission_label:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/16 v2, 0xf

    if-eq p1, v2, :cond_1

    const/16 v2, 0x14

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget p1, Lco/thingthing/framework/R$string;->huggg_permission_label:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_1
    sget p1, Lco/thingthing/framework/R$string;->skyscanner_permission_label:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_2
    sget p1, Lco/thingthing/framework/R$string;->yelp_permission_label:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    new-instance p1, Lco/thingthing/framework/helper/a;

    invoke-direct {p1, p2, p0}, Lco/thingthing/framework/helper/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static synthetic e(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lco/thingthing/framework/helper/j;->a:Landroid/location/LocationManager;

    const-string v2, "network"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lco/thingthing/framework/helper/j;->a:Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return v0
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 1
    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/thingthing/framework/helper/j;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    const-string v0, "location"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lco/thingthing/framework/helper/j;->a:Landroid/location/LocationManager;

    :cond_0
    return-void
.end method

.method public g()Lio/reactivex/s;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/helper/j;->b:Lio/reactivex/E/a;

    invoke-virtual {v0}, Lio/reactivex/E/a;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lco/thingthing/framework/helper/j;->a:Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v2, "network"

    move-object v6, p0

    .line 2
    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 3
    iget-object v6, p0, Lco/thingthing/framework/helper/j;->a:Landroid/location/LocationManager;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-string v7, "gps"

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/helper/j;->b:Lio/reactivex/E/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    new-instance v2, Lio/reactivex/z/e/d/j;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v0, v3, v4, v1}, Lio/reactivex/z/e/d/j;-><init>(Lio/reactivex/p;JLjava/lang/Object;)V

    return-object v2

    :cond_1
    throw v1
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/helper/j;->a:Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_0
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/helper/j;->b:Lio/reactivex/E/a;

    invoke-virtual {v0, p1}, Lio/reactivex/E/a;->d(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lco/thingthing/framework/helper/j;->h()V

    :cond_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
