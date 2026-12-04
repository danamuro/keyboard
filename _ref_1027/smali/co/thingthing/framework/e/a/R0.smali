.class public final Lco/thingthing/framework/e/a/R0;
.super Ljava/lang/Object;
.source "LocationModule_ProvideLocationHelperFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/helper/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/Q0;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/Q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/R0;->a:Lco/thingthing/framework/e/a/Q0;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/R0;->a:Lco/thingthing/framework/e/a/Q0;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lco/thingthing/framework/helper/j;->c()Lco/thingthing/framework/helper/j;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method
