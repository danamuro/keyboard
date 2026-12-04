.class final LQ3/c$a;
.super Ljava/lang/Object;
.source "DevelopmentPlatformProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(LQ3/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LQ3/c;->a(LQ3/c;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.google.firebase.crashlytics.unity_version"

    .line 9
    .line 10
    const-string v2, "string"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "Unity"

    .line 19
    .line 20
    iput-object v1, p0, LQ3/c$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, LQ3/c;->a(LQ3/c;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LQ3/c$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, LQ3/c;->b(LQ3/c;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string p1, "Flutter"

    .line 45
    .line 46
    iput-object p1, p0, LQ3/c$a;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, LQ3/c$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-object v0, p0, LQ3/c$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, LQ3/c$a;->b:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method static synthetic a(LQ3/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LQ3/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LQ3/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LQ3/c$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
