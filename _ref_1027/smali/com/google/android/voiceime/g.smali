.class Lcom/google/android/voiceime/g;
.super Ljava/lang/Object;
.source "ServiceBridge.java"

# interfaces
.implements Lcom/google/android/voiceime/ServiceHelper$a;


# instance fields
.field final synthetic a:Lcom/google/android/voiceime/h;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/voiceime/h$a;


# direct methods
.method constructor <init>(Lcom/google/android/voiceime/h;Landroid/content/Context;Lcom/google/android/voiceime/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/voiceime/g;->a:Lcom/google/android/voiceime/h;

    iput-object p2, p0, Lcom/google/android/voiceime/g;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/voiceime/g;->c:Lcom/google/android/voiceime/h$a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/g;->a:Lcom/google/android/voiceime/h;

    invoke-static {v0}, Lcom/google/android/voiceime/h;->a(Lcom/google/android/voiceime/h;)Lcom/google/android/voiceime/e$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/voiceime/e$a;

    .line 2
    iget-object v0, v0, Lcom/google/android/voiceime/e$a;->a:Lcom/google/android/voiceime/e;

    invoke-static {v0, p1}, Lcom/google/android/voiceime/e;->c(Lcom/google/android/voiceime/e;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/voiceime/g;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/voiceime/g;->c:Lcom/google/android/voiceime/h$a;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
