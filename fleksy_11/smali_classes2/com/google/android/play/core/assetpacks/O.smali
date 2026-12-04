.class final synthetic Lcom/google/android/play/core/assetpacks/O;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/V;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/W;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:J


# direct methods
.method constructor <init>(Lcom/google/android/play/core/assetpacks/W;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/O;->a:Lcom/google/android/play/core/assetpacks/W;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/O;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/play/core/assetpacks/O;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/android/play/core/assetpacks/O;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/O;->c:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/play/core/assetpacks/O;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/O;->a:Lcom/google/android/play/core/assetpacks/W;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/O;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/google/android/play/core/assetpacks/W;->k(Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
