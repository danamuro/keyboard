.class public final Lcom/unsplash/pickerandroid/photopicker/presentation/o;
.super Ljava/lang/Object;
.source "UnsplashPickerViewModelFactory.kt"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private final a:Lcom/unsplash/pickerandroid/photopicker/domain/d;


# direct methods
.method public constructor <init>(Lcom/unsplash/pickerandroid/photopicker/domain/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/o;->a:Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/o;->a:Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/unsplash/pickerandroid/photopicker/presentation/n;-><init>(Lcom/unsplash/pickerandroid/photopicker/domain/d;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "unknown model class "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
