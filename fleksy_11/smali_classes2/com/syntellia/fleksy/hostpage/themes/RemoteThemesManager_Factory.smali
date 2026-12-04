.class public final Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;
.super Ljava/lang/Object;
.source "RemoteThemesManager_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final amazonS3HelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/c;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final themesManifestParserProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->themesManifestParserProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->amazonS3HelperProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/c;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;Lcom/syntellia/fleksy/utils/c;)Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;Lcom/syntellia/fleksy/utils/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->themesManifestParserProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->amazonS3HelperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/utils/c;

    invoke-static {v0, v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->newInstance(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;Lcom/syntellia/fleksy/utils/c;)Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager_Factory;->get()Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    move-result-object v0

    return-object v0
.end method
