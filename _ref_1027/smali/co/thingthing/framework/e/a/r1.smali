.class public final Lco/thingthing/framework/e/a/r1;
.super Ljava/lang/Object;
.source "ServicesModule_ProvidesFirebaseProviderFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/Y0;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/firebase/api/FirebaseService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/Y0;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/framework/e/a/Y0;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/framework/integrations/firebase/api/FirebaseService;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/r1;->a:Lco/thingthing/framework/e/a/Y0;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/r1;->b:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/r1;->a:Lco/thingthing/framework/e/a/Y0;

    iget-object v1, p0, Lco/thingthing/framework/e/a/r1;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/framework/integrations/firebase/api/FirebaseService;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;

    invoke-direct {v0, v1}, Lco/thingthing/framework/integrations/firebase/api/FirebaseProvider;-><init>(Lco/thingthing/framework/integrations/firebase/api/FirebaseService;)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method
