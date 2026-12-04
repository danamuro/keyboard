.class public final LB1/b;
.super Ljava/lang/Object;
.source "DrawableBytesTranscoder.java"

# interfaces
.implements LB1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LB1/c<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field private final f:Lr1/d;

.field private final g:LB1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB1/c<",
            "Landroid/graphics/Bitmap;",
            "[B>;"
        }
    .end annotation
.end field

.field private final h:LB1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB1/c<",
            "LA1/c;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr1/d;LB1/a;Lg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB1/b;->f:Lr1/d;

    .line 5
    .line 6
    iput-object p2, p0, LB1/b;->g:LB1/c;

    .line 7
    .line 8
    iput-object p3, p0, LB1/b;->h:LB1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lq1/c;Ln1/g;)Lq1/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/c<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Ln1/g;",
            ")",
            "Lq1/c<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lq1/c;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LB1/b;->f:Lr1/d;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/bumptech/glide/load/resource/bitmap/d;->e(Landroid/graphics/Bitmap;Lr1/d;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, LB1/b;->g:LB1/c;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, LB1/c;->g(Lq1/c;Ln1/g;)Lq1/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    instance-of v0, v0, LA1/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, LB1/b;->h:LB1/c;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, LB1/c;->g(Lq1/c;Ln1/g;)Lq1/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
