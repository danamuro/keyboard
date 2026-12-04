.class Lcom/google/android/voiceime/h$a;
.super Ljava/lang/Object;
.source "ServiceBridge.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/voiceime/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/google/android/voiceime/ServiceHelper$a;


# direct methods
.method constructor <init>(Lcom/google/android/voiceime/h;Ljava/lang/String;Lcom/google/android/voiceime/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/voiceime/h$a;->a:Ljava/lang/String;

    return-void
.end method

.method static a(Lcom/google/android/voiceime/h$a;Lcom/google/android/voiceime/ServiceHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/voiceime/h$a;->b:Lcom/google/android/voiceime/ServiceHelper$a;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/voiceime/ServiceHelper$b;

    .line 2
    iget-object p1, p2, Lcom/google/android/voiceime/ServiceHelper$b;->a:Lcom/google/android/voiceime/ServiceHelper;

    .line 3
    iget-object p2, p0, Lcom/google/android/voiceime/h$a;->b:Lcom/google/android/voiceime/ServiceHelper$a;

    invoke-virtual {p1, p2}, Lcom/google/android/voiceime/ServiceHelper;->b(Lcom/google/android/voiceime/ServiceHelper$a;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
