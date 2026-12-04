.class final synthetic Lcom/google/android/play/core/assetpacks/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lcom/google/android/play/core/assetpacks/c0;

.field private final g:I

.field private final h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/c0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/a0;->f:Lcom/google/android/play/core/assetpacks/c0;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/a0;->h:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/a0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/a0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/a0;->f:Lcom/google/android/play/core/assetpacks/c0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/c0;->i(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
