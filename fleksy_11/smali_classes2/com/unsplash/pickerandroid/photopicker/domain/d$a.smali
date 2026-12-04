.class public final Lcom/unsplash/pickerandroid/photopicker/domain/d$a;
.super Ljava/lang/Object;
.source "Repository.kt"

# interfaces
.implements LI6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unsplash/pickerandroid/photopicker/domain/d;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
