.class public final Lcom/bumptech/glide/load/resource/bitmap/a;
.super Ljava/lang/Object;
.source "BitmapDrawableDecoder.java"

# interfaces
.implements Ln1/i;


# instance fields
.field public final synthetic a:I

.field private final b:Ln1/i;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ln1/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ln1/i;

    return-void
.end method

.method public constructor <init>(Ly1/d;Lr1/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ln1/i;

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ln1/g;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ln1/i;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ln1/i;->a(Ljava/lang/Object;Ln1/g;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :goto_0
    check-cast p1, Landroid/net/Uri;

    .line 15
    .line 16
    const-string p2, "android.resource"

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILn1/g;)Lq1/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->b:Ln1/i;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :pswitch_0
    invoke-interface {v3, p1, p2, p3, p4}, Ln1/i;->b(Ljava/lang/Object;IILn1/g;)Lq1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast v2, Landroid/content/res/Resources;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 22
    .line 23
    invoke-direct {v0, v2, p1}, Lcom/bumptech/glide/load/resource/bitmap/d;-><init>(Landroid/content/res/Resources;Lq1/c;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v0

    .line 27
    :goto_1
    check-cast p1, Landroid/net/Uri;

    .line 28
    .line 29
    check-cast v3, Ly1/d;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ly1/d;->c(Landroid/net/Uri;)Lq1/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    check-cast p1, Ly1/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Ly1/b;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    check-cast v2, Lr1/d;

    .line 47
    .line 48
    invoke-static {v2, p1, p2, p3}, Lcom/bumptech/glide/load/resource/bitmap/k;->a(Lr1/d;Landroid/graphics/drawable/Drawable;II)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_2
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
