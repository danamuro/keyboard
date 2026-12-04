.class final Lcom/google/android/datatransport/runtime/d$b;
.super Ljava/lang/Object;
.source "DaggerTransportRuntimeComponent.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/runtime/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/google/android/datatransport/runtime/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/datatransport/runtime/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d$b;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    new-instance v0, Lcom/google/android/datatransport/runtime/d;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/d$b;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/datatransport/runtime/d;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/d$a;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;)Lcom/google/android/datatransport/runtime/q$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/d$b;->a:Landroid/content/Context;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
