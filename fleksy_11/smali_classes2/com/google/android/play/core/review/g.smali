.class public final Lcom/google/android/play/core/review/g;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lz3/f;


# instance fields
.field final a:Lz3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/n<",
            "Lz3/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "ReviewService"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/review/g;->c:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/play/core/review/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "com.google.android.finsky.BIND_IN_APP_REVIEW_SERVICE"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.android.vending"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v0, Lz3/n;

    .line 24
    .line 25
    sget-object v4, Lcom/google/android/play/core/review/g;->c:Lz3/f;

    .line 26
    .line 27
    const-string v5, "com.google.android.finsky.inappreviewservice.InAppReviewService"

    .line 28
    .line 29
    sget-object v7, Lcom/google/android/play/core/review/c;->a:Lz3/l;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v2 .. v7}, Lz3/n;-><init>(Landroid/content/Context;Lz3/f;Ljava/lang/String;Landroid/content/Intent;Lz3/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/play/core/review/g;->a:Lz3/n;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic b(Lcom/google/android/play/core/review/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/review/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c()Lz3/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/review/g;->c:Lz3/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()LC/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LC/c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/review/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const-string v1, "requestInAppReview (%s)"

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/play/core/review/g;->c:Lz3/f;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LC3/i;

    .line 17
    .line 18
    invoke-direct {v0}, LC3/i;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/google/android/play/core/review/e;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, v0}, Lcom/google/android/play/core/review/e;-><init>(Lcom/google/android/play/core/review/g;LC3/i;LC3/i;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/play/core/review/g;->a:Lz3/n;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lz3/n;->a(Lz3/g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, LC3/i;->d()LC/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
