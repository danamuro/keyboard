.class Lcom/google/android/voiceime/f;
.super Ljava/lang/Object;
.source "IntentApiTrigger.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lcom/google/android/voiceime/e;


# direct methods
.method constructor <init>(Lcom/google/android/voiceime/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/voiceime/f;->e:Lcom/google/android/voiceime/e;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/f;->e:Lcom/google/android/voiceime/e;

    invoke-static {v0}, Lcom/google/android/voiceime/e;->d(Lcom/google/android/voiceime/e;)V

    return-void
.end method
