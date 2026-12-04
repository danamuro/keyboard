.class public final Lcom/google/android/play/core/review/c;
.super Ljava/lang/Object;

# interfaces
.implements Lz3/l;


# static fields
.field static final a:Lz3/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/play/core/review/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/play/core/review/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/play/core/review/c;->a:Lz3/l;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/play/core/review/d;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/ComponentName;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "com.google.android.play.core.common.PlayCoreDialogWrapperActivity"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lz3/p;->c(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :cond_0
    new-instance v0, Lcom/google/android/play/core/review/d;

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/play/core/review/g;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/google/android/play/core/review/g;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/google/android/play/core/review/d;-><init>(Lcom/google/android/play/core/review/g;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public b(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lz3/b;->C(Landroid/os/IBinder;)Lz3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
