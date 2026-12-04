.class Lcom/google/android/voiceime/a;
.super Ljava/lang/Object;
.source "ActivityHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic e:Lcom/google/android/voiceime/ActivityHelper;

.field private final synthetic f:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/voiceime/ActivityHelper;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/voiceime/a;->e:Lcom/google/android/voiceime/ActivityHelper;

    iput-object p2, p0, Lcom/google/android/voiceime/a;->f:[Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/voiceime/a;->e:Lcom/google/android/voiceime/ActivityHelper;

    iget-object v0, p0, Lcom/google/android/voiceime/a;->f:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-static {p1, p2}, Lcom/google/android/voiceime/ActivityHelper;->a(Lcom/google/android/voiceime/ActivityHelper;Ljava/lang/String;)V

    return-void
.end method
