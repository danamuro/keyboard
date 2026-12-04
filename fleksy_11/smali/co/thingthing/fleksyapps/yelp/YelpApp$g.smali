.class final Lco/thingthing/fleksyapps/yelp/YelpApp$g;
.super Ljava/lang/Object;
.source "YelpApp.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/yelp/YelpApp;->requestPermissions(Lco/thingthing/fleksyapps/base/BaseAppView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/yelp/YelpApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$g;->f:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$g;->f:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/i;->onPermissionsRejected()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
