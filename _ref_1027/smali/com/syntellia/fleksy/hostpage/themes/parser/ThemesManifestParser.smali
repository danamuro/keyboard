.class public final Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;
.super Ljava/lang/Object;
.source "ThemesManifestParser.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final getThemeManifestVersion(Ljava/lang/String;)D
    .locals 2

    const-string v0, "themeManifestJson"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-static {v1}, Lcom/google/gson/internal/t;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->getVersion()D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
