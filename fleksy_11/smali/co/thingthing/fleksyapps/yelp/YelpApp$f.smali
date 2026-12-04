.class public final Lco/thingthing/fleksyapps/yelp/YelpApp$f;
.super Ljava/lang/Object;
.source "YelpApp.kt"

# interfaces
.implements Lcom/intentfilter/androidpermissions/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/yelp/YelpApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksyapps/yelp/YelpApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$f;->a:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$f;->a:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/i;->onPermissionsGranted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/intentfilter/androidpermissions/models/DeniedPermissions;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp$f;->a:Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/i;->onPermissionsRejected()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
