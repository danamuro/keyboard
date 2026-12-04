.class final Lco/thingthing/fleksyapps/yelp/YelpApp$h;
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
.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lco/thingthing/fleksyapps/yelp/YelpApp;

.field final synthetic h:Lco/thingthing/fleksyapps/base/BaseAppView;

.field final synthetic i:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lco/thingthing/fleksyapps/yelp/YelpApp;Lco/thingthing/fleksyapps/base/BaseAppView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->f:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->g:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 4
    .line 5
    iput-object p3, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->h:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 6
    .line 7
    iput-object p4, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->i:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->h:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->i:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/intentfilter/androidpermissions/c;->b(Landroid/content/Context;)Lcom/intentfilter/androidpermissions/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lco/thingthing/fleksyapps/yelp/YelpApp;->access$getYelpPermission$cp()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$h;->g:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 29
    .line 30
    invoke-static {v1}, Lco/thingthing/fleksyapps/yelp/YelpApp;->access$getPermissionListener$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Lco/thingthing/fleksyapps/yelp/YelpApp$f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/intentfilter/androidpermissions/c;->a(Ljava/util/Collection;Lcom/intentfilter/androidpermissions/c$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
