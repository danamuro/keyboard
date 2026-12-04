.class public final Lco/thingthing/framework/e/a/L0;
.super Ljava/lang/Object;
.source "HelpersModule_ProvideGsonFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/framework/e/a/K0;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/e/a/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/L0;->a:Lco/thingthing/framework/e/a/K0;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/L0;->a:Lco/thingthing/framework/e/a/K0;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    new-instance v1, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;

    invoke-direct {v1}, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/gson/e;->c(Lcom/google/gson/p;)Lcom/google/gson/e;

    .line 4
    invoke-virtual {v0}, Lcom/google/gson/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 6
    throw v0
.end method
