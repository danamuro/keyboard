.class Lcom/google/android/voiceime/c;
.super Ljava/lang/Object;
.source "ActivityHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic e:Lcom/google/android/voiceime/ActivityHelper;


# direct methods
.method constructor <init>(Lcom/google/android/voiceime/ActivityHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/voiceime/c;->e:Lcom/google/android/voiceime/ActivityHelper;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/voiceime/c;->e:Lcom/google/android/voiceime/ActivityHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/voiceime/ActivityHelper;->a(Lcom/google/android/voiceime/ActivityHelper;Ljava/lang/String;)V

    return-void
.end method
