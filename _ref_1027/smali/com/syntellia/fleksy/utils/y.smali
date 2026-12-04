.class public Lcom/syntellia/fleksy/utils/y;
.super Ljava/lang/Object;
.source "FLTextToSpeech.java"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# static fields
.field private static c:Landroid/speech/tts/TextToSpeech;


# instance fields
.field private a:Ljava/util/Locale;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/y;->b:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v0, p1, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    sput-object v0, Lcom/syntellia/fleksy/utils/y;->c:Landroid/speech/tts/TextToSpeech;

    .line 4
    sget-object p1, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    const-string p1, "languageCode"

    .line 5
    invoke-static {p2, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/util/Locale;

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/y;->a:Ljava/util/Locale;

    .line 8
    invoke-virtual {p1, p1}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/y;->c:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 3
    sget-object v0, Lcom/syntellia/fleksy/utils/y;->c:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/syntellia/fleksy/utils/y;->c:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/y;->c:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, v1, v2}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/y;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public onInit(I)V
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/y;->a:Ljava/util/Locale;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/syntellia/fleksy/utils/y;->c:Landroid/speech/tts/TextToSpeech;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, v1}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result p1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/y;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    iget-object p1, p0, Lcom/syntellia/fleksy/utils/y;->a:Ljava/util/Locale;

    invoke-virtual {p1, p1}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/syntellia/fleksy/utils/y;->c:Landroid/speech/tts/TextToSpeech;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/y;->a:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/y;->a()V

    :cond_2
    :goto_0
    return-void
.end method
