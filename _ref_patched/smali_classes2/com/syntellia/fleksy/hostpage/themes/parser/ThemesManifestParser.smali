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

    .line 1
    const-string v0, "gson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;->gson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getThemeManifestVersion(Ljava/lang/String;)D
    .locals 2

    .line 1
    const-string v0, "themeManifestJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/parser/ThemesManifestParser;->gson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    const-class v1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->getVersion()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :goto_0
    return-wide v0
.end method
