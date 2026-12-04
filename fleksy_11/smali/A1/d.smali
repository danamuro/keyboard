.class public final LA1/d;
.super Ly1/b;
.source "GifDrawableResource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/b<",
        "LA1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LA1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly1/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/b;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, LA1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LA1/c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/b;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, LA1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LA1/c;->c()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/b;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LA1/c;

    .line 5
    .line 6
    invoke-virtual {v1}, LA1/c;->stop()V

    .line 7
    .line 8
    .line 9
    check-cast v0, LA1/c;

    .line 10
    .line 11
    invoke-virtual {v0}, LA1/c;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LA1/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LA1/c;

    .line 2
    .line 3
    return-object v0
.end method
