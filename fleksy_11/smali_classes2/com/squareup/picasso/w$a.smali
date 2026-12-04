.class public final Lcom/squareup/picasso/w$a;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/picasso/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:I

.field private c:Landroid/graphics/Bitmap$Config;

.field private d:Lcom/squareup/picasso/t$e;


# direct methods
.method constructor <init>(Landroid/net/Uri;Landroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/squareup/picasso/w$a;->a:Landroid/net/Uri;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/squareup/picasso/w$a;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/squareup/picasso/w$a;->c:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/squareup/picasso/w;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/w$a;->d:Lcom/squareup/picasso/t$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/squareup/picasso/t$e;->NORMAL:Lcom/squareup/picasso/t$e;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/squareup/picasso/w$a;->d:Lcom/squareup/picasso/t$e;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/squareup/picasso/w;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/squareup/picasso/w$a;->a:Landroid/net/Uri;

    .line 12
    .line 13
    iget v3, p0, Lcom/squareup/picasso/w$a;->b:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v6, p0, Lcom/squareup/picasso/w$a;->c:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/squareup/picasso/w$a;->d:Lcom/squareup/picasso/t$e;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/squareup/picasso/w;-><init>(Landroid/net/Uri;IIILandroid/graphics/Bitmap$Config;Lcom/squareup/picasso/t$e;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/w$a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/squareup/picasso/w$a;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method
