.class Lcom/google/android/voiceime/h;
.super Ljava/lang/Object;
.source "ServiceBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/voiceime/h$a;,
        Lcom/google/android/voiceime/h$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/voiceime/e$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/voiceime/h;->a:Lcom/google/android/voiceime/e$b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/voiceime/e$b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/voiceime/h;->a:Lcom/google/android/voiceime/e$b;

    return-void
.end method

.method static synthetic a(Lcom/google/android/voiceime/h;)Lcom/google/android/voiceime/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/voiceime/h;->a:Lcom/google/android/voiceime/e$b;

    return-object p0
.end method
