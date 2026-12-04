.class Lcom/google/android/voiceime/j$a;
.super Landroid/content/BroadcastReceiver;
.source "VoiceRecognitionTrigger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/voiceime/j;->e(Lcom/google/android/voiceime/j$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/voiceime/j$b;


# direct methods
.method constructor <init>(Lcom/google/android/voiceime/j;Lcom/google/android/voiceime/j$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/voiceime/j$a;->a:Lcom/google/android/voiceime/j$b;

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/voiceime/j$a;->a:Lcom/google/android/voiceime/j$b;

    invoke-interface {p1}, Lcom/google/android/voiceime/j$b;->a()V

    :cond_0
    return-void
.end method
