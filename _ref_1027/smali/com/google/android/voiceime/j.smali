.class public Lcom/google/android/voiceime/j;
.super Ljava/lang/Object;
.source "VoiceRecognitionTrigger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/voiceime/j$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/inputmethodservice/InputMethodService;

.field private b:Landroid/content/BroadcastReceiver;

.field private c:Lcom/google/android/voiceime/i;

.field private d:Lcom/google/android/voiceime/d;

.field private e:Lcom/google/android/voiceime/e;


# direct methods
.method public constructor <init>(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    .line 3
    invoke-direct {p0}, Lcom/google/android/voiceime/j;->a()Lcom/google/android/voiceime/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/voiceime/j;->c:Lcom/google/android/voiceime/i;

    return-void
.end method

.method private a()Lcom/google/android/voiceime/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    invoke-static {v0}, Lcom/google/android/voiceime/d;->d(Landroid/inputmethodservice/InputMethodService;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/voiceime/j;->d:Lcom/google/android/voiceime/d;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/android/voiceime/d;

    iget-object v1, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    invoke-direct {v0, v1}, Lcom/google/android/voiceime/d;-><init>(Landroid/inputmethodservice/InputMethodService;)V

    iput-object v0, p0, Lcom/google/android/voiceime/j;->d:Lcom/google/android/voiceime/d;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/voiceime/j;->d:Lcom/google/android/voiceime/d;

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    .line 6
    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_4

    .line 10
    iget-object v0, p0, Lcom/google/android/voiceime/j;->e:Lcom/google/android/voiceime/e;

    if-nez v0, :cond_3

    .line 11
    new-instance v0, Lcom/google/android/voiceime/e;

    iget-object v1, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    invoke-direct {v0, v1}, Lcom/google/android/voiceime/e;-><init>(Landroid/inputmethodservice/InputMethodService;)V

    iput-object v0, p0, Lcom/google/android/voiceime/j;->e:Lcom/google/android/voiceime/e;

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/google/android/voiceime/j;->e:Lcom/google/android/voiceime/e;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    const-string v2, "connectivity"

    .line 2
    invoke-virtual {v1, v2}, Landroid/inputmethodservice/InputMethodService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catch_0
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/j;->c:Lcom/google/android/voiceime/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/j;->c:Lcom/google/android/voiceime/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/voiceime/i;->a()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/google/android/voiceime/j;->a()Lcom/google/android/voiceime/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/voiceime/j;->c:Lcom/google/android/voiceime/i;

    return-void
.end method

.method public e(Lcom/google/android/voiceime/j$b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/voiceime/j$a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/voiceime/j$a;-><init>(Lcom/google/android/voiceime/j;Lcom/google/android/voiceime/j$b;)V

    iput-object v0, p0, Lcom/google/android/voiceime/j;->b:Landroid/content/BroadcastReceiver;

    .line 2
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    iget-object v1, p0, Lcom/google/android/voiceime/j;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/inputmethodservice/InputMethodService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/j;->c:Lcom/google/android/voiceime/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/voiceime/i;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/j;->b:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/voiceime/j;->a:Landroid/inputmethodservice/InputMethodService;

    invoke-virtual {v1, v0}, Landroid/inputmethodservice/InputMethodService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/voiceime/j;->b:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method
