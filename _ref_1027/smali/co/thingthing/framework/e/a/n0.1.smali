.class public final Lco/thingthing/framework/e/a/n0;
.super Ljava/lang/Object;
.source "EmojisModule_ProvideEmojisServiceFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lco/thingthing/framework/integrations/emojis/api/EmojisService;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/m0;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/n0;->a:Lco/thingthing/framework/e/a/m0;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/n0;->a:Lco/thingthing/framework/e/a/m0;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lco/thingthing/framework/e/a/d;->a:Lco/thingthing/framework/e/a/d;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method
