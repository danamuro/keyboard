.class public final Lco/thingthing/framework/e/a/B0;
.super Ljava/lang/Object;
.source "FrameworkModule_ProvideSharedPreferencesHelperFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/helper/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/w0;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/B0;->a:Lco/thingthing/framework/e/a/w0;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/B0;->a:Lco/thingthing/framework/e/a/w0;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/framework/e/a/w0;->e()Lco/thingthing/framework/helper/m;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
