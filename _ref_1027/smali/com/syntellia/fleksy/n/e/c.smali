.class public Lcom/syntellia/fleksy/n/e/c;
.super Ljava/lang/Object;
.source "OldSpeechHandler.java"

# interfaces
.implements Lcom/syntellia/fleksy/n/c;


# instance fields
.field private a:Z

.field private b:Lcom/google/android/voiceime/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/n/e/c;->a:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/voiceime/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/voiceime/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/voiceime/j;

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/voiceime/j;-><init>(Landroid/inputmethodservice/InputMethodService;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    .line 6
    new-instance v1, Lcom/syntellia/fleksy/n/e/b;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/n/e/b;-><init>(Lcom/syntellia/fleksy/n/e/c;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/google/android/voiceime/j;->e(Lcom/google/android/voiceime/j$b;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/n/e/c;->a:Z

    return v0
.end method

.method public synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/n/e/c;->i()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/n/e/c;->h(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/n/e/c;->i()V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/voiceime/j;->g()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/syntellia/fleksy/n/e/c;->a:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/voiceime/j;->d()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/n/e/c;->a:Z

    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/voiceime/j;

    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/voiceime/j;-><init>(Landroid/inputmethodservice/InputMethodService;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/n/e/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/n/e/a;-><init>(Lcom/syntellia/fleksy/n/e/c;)V

    invoke-virtual {p1, v0}, Lcom/google/android/voiceime/j;->e(Lcom/google/android/voiceime/j$b;)V

    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->g0()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->y()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x2d

    const/16 v2, 0x5f

    .line 6
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/syntellia/fleksy/n/e/c;->a:Z

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    invoke-virtual {v1, p1}, Lcom/google/android/voiceime/j;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->U()Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->o(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1205a6

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1205a5

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/google/android/voiceime/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/n/e/c;->b:Lcom/google/android/voiceime/j;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/voiceime/j;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->D1(Z)V

    :cond_2
    :goto_1
    return-void
.end method
