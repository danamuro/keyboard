.class public final LC2/a;
.super LC2/b;
.source "ArtBitmapFactory.java"


# instance fields
.field private final a:LL2/d;

.field private final b:LF2/b;


# direct methods
.method public constructor <init>(LL2/d;LF2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LC2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC2/a;->a:LL2/d;

    .line 5
    .line 6
    iput-object p2, p0, LC2/a;->b:LF2/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/Bitmap$Config;)LV1/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    invoke-static {p3}, Lcom/facebook/imageutils/a;->c(Landroid/graphics/Bitmap$Config;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int v1, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, LC2/a;->a:LL2/d;

    .line 10
    .line 11
    invoke-interface {v2, v1}, LU1/d;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {p3}, Lcom/facebook/imageutils/a;->c(Landroid/graphics/Bitmap$Config;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-int v4, v4, v0

    .line 26
    .line 27
    if-lt v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {v0}, LR1/a;->a(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LC2/a;->b:LF2/b;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, LF2/b;->b(Landroid/graphics/Bitmap;LV1/f;)LV1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
