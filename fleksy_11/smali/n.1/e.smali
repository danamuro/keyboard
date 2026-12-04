.class public final Ln/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/speech/tts/TextToSpeech;

.field public c:Ljava/util/Locale;

.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public final g:Ln/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Ln/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln/e;->d:Ljava/util/LinkedList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Ln/e;->f:I

    .line 20
    .line 21
    new-instance p1, Ln/e$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ln/e$a;-><init>(Ln/e;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ln/e;->g:Ln/e$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "word"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ln/e;->e:Z

    .line 7
    .line 8
    iget-object v1, p0, Ln/e;->d:Ljava/util/LinkedList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Ln/e;->f:I

    .line 19
    .line 20
    if-le p2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    :try_start_0
    iput-boolean v0, p0, Ln/e;->e:Z

    .line 32
    .line 33
    iget-object v0, p0, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, p1, p2, v3, v2}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 52
    .line 53
    .line 54
    iput-boolean p2, p0, Ln/e;->e:Z

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 15
    .line 16
    .line 17
    :goto_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 19
    .line 20
    iput-object v0, p0, Ln/e;->c:Ljava/util/Locale;

    .line 21
    .line 22
    iget-object v0, p0, Ln/e;->d:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ln/e;->e:Z

    .line 29
    .line 30
    return-void
.end method

.method public final onInit(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_a

    .line 2
    .line 3
    iget-object p1, p0, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Ln/e;->c:Ljava/util/Locale;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v1, :cond_3

    .line 39
    .line 40
    :goto_1
    const/4 v2, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 43
    :goto_3
    if-eqz v2, :cond_4

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    if-nez p1, :cond_5

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v2, 0x2

    .line 54
    if-ne p1, v2, :cond_6

    .line 55
    .line 56
    :goto_4
    const/4 v0, 0x1

    .line 57
    :cond_6
    :goto_5
    if-eqz v0, :cond_8

    .line 58
    .line 59
    iget-object p1, p0, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 60
    .line 61
    if-nez p1, :cond_7

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_7
    iget-object v0, p0, Ln/e;->c:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 67
    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_8
    invoke-virtual {p0}, Ln/e;->b()V

    .line 71
    .line 72
    .line 73
    :goto_6
    iget-object p1, p0, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 74
    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_9
    iget-object v0, p0, Ln/e;->g:Ln/e$a;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 81
    .line 82
    .line 83
    :cond_a
    :goto_7
    return-void
.end method
