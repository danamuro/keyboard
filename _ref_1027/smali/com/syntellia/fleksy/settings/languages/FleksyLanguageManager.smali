.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
.super Lco/thingthing/fleksy/core/e/a/a;
.source "FleksyLanguageManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$Companion;

.field public static final DEFAULT_LANGUAGE:Ljava/lang/String; = "en-US"

.field public static final DEFAULT_LAYOUT:Ljava/lang/String; = ""


# instance fields
.field private final amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

.field private final persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->Companion:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "amazonS3Helper"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persistanceHelper"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/e/a/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    return-void
.end method

.method public static synthetic a(Lkotlin/k;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadJetFileAndHighlights$lambda-8$lambda-6(Lkotlin/k;)V

    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadAndSaveFile$lambda-12(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadJetFileAndHighlights$lambda-8$lambda-7(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadJetFileAndHighlights$lambda-8$lambda-5$lambda-3(Ljava/lang/Integer;)V

    return-void
.end method

.method private final downloadAndSaveFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)Lio/reactivex/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    invoke-virtual {v0, p1, p2, p4}, Lcom/syntellia/fleksy/utils/r;->b(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/io/File;)Lio/reactivex/m;

    move-result-object v0

    .line 2
    new-instance v7, Lcom/syntellia/fleksy/settings/languages/b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/syntellia/fleksy/settings/languages/b;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v0, v7}, Lio/reactivex/m;->f(Lio/reactivex/y/a;)Lio/reactivex/m;

    move-result-object p1

    const-string p2, "amazonS3Helper.downloadF\u2026ileName, temporaryFile) }"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final downloadAndSaveFile$lambda-12(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fileName"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$temporaryFile"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->saveDownloadedFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method private final downloadFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/utils/r;->h(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/s;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/j;

    invoke-direct {v1, p0, p2}, Lcom/syntellia/fleksy/settings/languages/j;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/settings/languages/k;->e:Lcom/syntellia/fleksy/settings/languages/k;

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/h;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->i(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    const-string p2, "amazonS3Helper.getFileNa\u2026eName, temporaryFile!!) }"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final downloadFile$lambda-10(Lkotlin/g;)Z
    .locals 1

    const-string v0, "$dstr$_u24__u24$temporaryFile"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final downloadFile$lambda-11(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lkotlin/g;)Lio/reactivex/p;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dstr$fileName$temporaryFile"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Lkotlin/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    const-string v1, "fileName"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadAndSaveFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)Lio/reactivex/m;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadFile$lambda-9(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)Lkotlin/g;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$type"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getFileForNameAndType(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Z)Ljava/io/File;

    move-result-object p0

    .line 2
    new-instance p1, Lkotlin/g;

    invoke-direct {p1, p2, p0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final downloadHighlights(Ljava/lang/String;)Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/m;

    move-result-object p1

    return-object p1
.end method

.method private final downloadJetFileAndHighlights(Ljava/lang/String;)Lio/reactivex/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/m;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/i;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/settings/languages/i;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    const-string v2, "onSubscribe is null"

    .line 4
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "onDispose is null"

    .line 5
    invoke-static {p1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v2, Lio/reactivex/z/e/d/g;

    invoke-direct {v2, v0, v1, p1}, Lio/reactivex/z/e/d/g;-><init>(Lio/reactivex/m;Lio/reactivex/y/d;Lio/reactivex/y/a;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method private static final downloadJetFileAndHighlights$lambda-8(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lio/reactivex/w/b;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$languageCode"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->HIGHLIGHTS:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->fileNeedUpdate(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/s;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/f;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/settings/languages/f;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p0

    sget-object p1, Lcom/syntellia/fleksy/settings/languages/a;->e:Lcom/syntellia/fleksy/settings/languages/a;

    sget-object p2, Lcom/syntellia/fleksy/settings/languages/c;->e:Lcom/syntellia/fleksy/settings/languages/c;

    .line 3
    invoke-virtual {p0, p1, p2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    return-void
.end method

.method private static final downloadJetFileAndHighlights$lambda-8$lambda-5(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/k;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "needUpdate"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadHighlights(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object p0

    sget-object p1, Lcom/syntellia/fleksy/settings/languages/d;->e:Lcom/syntellia/fleksy/settings/languages/d;

    sget-object p2, Lcom/syntellia/fleksy/settings/languages/e;->e:Lcom/syntellia/fleksy/settings/languages/e;

    .line 2
    sget-object v0, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    .line 3
    :cond_0
    sget-object p0, Lkotlin/k;->a:Lkotlin/k;

    return-object p0
.end method

.method private static final downloadJetFileAndHighlights$lambda-8$lambda-5$lambda-3(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method private static final downloadJetFileAndHighlights$lambda-8$lambda-5$lambda-4(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static final downloadJetFileAndHighlights$lambda-8$lambda-6(Lkotlin/k;)V
    .locals 0

    return-void
.end method

.method private static final downloadJetFileAndHighlights$lambda-8$lambda-7(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static final downloadLanguage$lambda-2(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/p;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dicNeedUpdate"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadJetFileAndHighlights(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadHighlights(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadJetFileAndHighlights$lambda-8$lambda-5$lambda-4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/k;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadJetFileAndHighlights$lambda-8$lambda-5(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/k;

    move-result-object p0

    return-object p0
.end method

.method private final fileNeedUpdate(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v1, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getLanguageFileSavedVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)F

    move-result v1

    .line 3
    invoke-virtual {v0, p1, p2, v1}, Lcom/syntellia/fleksy/utils/r;->G(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;F)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lco/thingthing/fleksy/core/e/a/b/a$a;
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLanguages$lambda-1(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lco/thingthing/fleksy/core/e/a/b/a$a;

    move-result-object p0

    return-object p0
.end method

.method private final getLanguageDTOstate(Ljava/lang/String;FLjava/lang/Float;)Lco/thingthing/fleksy/core/e/a/b/a$a$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    sget-object v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->containsFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->languageNeedUpdate(Ljava/lang/String;FLjava/lang/Float;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    :goto_0
    return-object p1
.end method

.method private static final getLanguages$lambda-0(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final getLanguages$lambda-1(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lco/thingthing/fleksy/core/e/a/b/a$a;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->mapLanguageDTO(Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lco/thingthing/fleksy/core/e/a/b/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lkotlin/g;)Lio/reactivex/p;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadFile$lambda-11(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Lkotlin/g;)Lio/reactivex/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lio/reactivex/w/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadJetFileAndHighlights$lambda-8(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lio/reactivex/w/b;)V

    return-void
.end method

.method public static synthetic j(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)Lkotlin/g;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadFile$lambda-9(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)Lkotlin/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/g;)Z
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadFile$lambda-10(Lkotlin/g;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/p;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadLanguage$lambda-2(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLanguages$lambda-0(Ljava/util/List;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method private final mapLanguageDTO(Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lco/thingthing/fleksy/core/e/a/b/a$a;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget-object v0, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/x;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    sget-object v0, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    const-string v4, "languageCode"

    .line 4
    invoke-static {v1, v4}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_0

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forLanguageTag(languageCode).displayLanguage"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/x;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 7
    sget-object v0, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/x;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    const-string v0, "(this as java.lang.String).toUpperCase()"

    invoke-static {v5, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isSwipeRTL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 9
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getFileName()Ljava/lang/String;

    move-result-object v6

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isInAssets(Ljava/lang/String;)Z

    move-result v7

    .line 13
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getVersion()F

    move-result v1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getHighlight()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getVersion()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    invoke-direct {p0, v0, v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLanguageDTOstate(Ljava/lang/String;FLjava/lang/Float;)Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    move-result-object v12

    .line 14
    new-instance p1, Lco/thingthing/fleksy/core/e/a/b/a$a;

    const/4 v11, 0x0

    move-object v1, p1

    .line 15
    invoke-direct/range {v1 .. v12}, Lco/thingthing/fleksy/core/e/a/b/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLco/thingthing/fleksy/core/e/a/b/a$a$a;)V

    return-object p1
.end method

.method private final saveDownloadedFile(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    invoke-virtual {v1, p1, p2}, Lcom/syntellia/fleksy/utils/r;->o(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)F

    move-result v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->onFileDownloaded(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/io/File;Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final containsLanguage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public deleteLanguage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->deleteLanguage(Ljava/lang/String;)V

    return-void
.end method

.method public downloadLanguage(Ljava/lang/String;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->fileNeedUpdate(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)Lio/reactivex/s;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/l;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/settings/languages/l;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/s;->l(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    const-string v0, "fileNeedUpdate(languageC\u2026de)\n                    }"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getCurrentLanguage()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->containsLanguage(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "en-US"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/l/b;->g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public getInstalledLanguageCodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLanguages()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/a/b/a$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->amazonS3Helper:Lcom/syntellia/fleksy/utils/r;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/r;->l()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/settings/languages/m;->e:Lcom/syntellia/fleksy/settings/languages/m;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/settings/languages/g;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/settings/languages/g;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V

    invoke-virtual {v0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getLayoutForLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final getNextLanguageCode()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "en-US"

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const-string v1, "getInstalledLanguageCode\u2026          }\n            }"

    .line 7
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPreviousLanguageCode()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "en-US"

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const-string v1, "getInstalledLanguageCode\u2026          }\n            }"

    .line 7
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hasMultipleLanguages()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isRtlSwipes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->isRtlSwipes()Z

    move-result v0

    return v0
.end method

.method public setCurrentLanguage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->setCurrentLanguage(Ljava/lang/String;)V

    return-void
.end method

.method public setLayoutForLanguage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->setLayoutForLanguageCode(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setRtlSwipes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->persistanceHelper:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->setRtlSwipes(Z)V

    return-void
.end method
