.class public final Lcom/squareup/picasso/w$b;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/picasso/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/graphics/Bitmap$Config;

.field private f:Lcom/squareup/picasso/t$f;


# direct methods
.method constructor <init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/squareup/picasso/w$b;->a:Landroid/net/Uri;

    .line 3
    iput p2, p0, Lcom/squareup/picasso/w$b;->b:I

    .line 4
    iput-object p3, p0, Lcom/squareup/picasso/w$b;->e:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/picasso/w;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/squareup/picasso/w$b;->f:Lcom/squareup/picasso/t$f;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/squareup/picasso/t$f;->NORMAL:Lcom/squareup/picasso/t$f;

    iput-object v1, v0, Lcom/squareup/picasso/w$b;->f:Lcom/squareup/picasso/t$f;

    .line 3
    :cond_0
    new-instance v1, Lcom/squareup/picasso/w;

    move-object v2, v1

    iget-object v3, v0, Lcom/squareup/picasso/w$b;->a:Landroid/net/Uri;

    iget v4, v0, Lcom/squareup/picasso/w$b;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, v0, Lcom/squareup/picasso/w$b;->c:I

    iget v8, v0, Lcom/squareup/picasso/w$b;->d:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v5, v0, Lcom/squareup/picasso/w$b;->e:Landroid/graphics/Bitmap$Config;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/squareup/picasso/w$b;->f:Lcom/squareup/picasso/t$f;

    move-object/from16 v19, v5

    const/16 v20, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v20}, Lcom/squareup/picasso/w;-><init>(Landroid/net/Uri;ILjava/lang/String;Ljava/util/List;IIZZIZFFFZZLandroid/graphics/Bitmap$Config;Lcom/squareup/picasso/t$f;Lcom/squareup/picasso/w$a;)V

    return-object v1
.end method

.method b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/w$b;->a:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/squareup/picasso/w$b;->b:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method c()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/squareup/picasso/w$b;->c:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/squareup/picasso/w$b;->d:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d(II)Lcom/squareup/picasso/w$b;
    .locals 0

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "At least one dimension has to be positive number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    :goto_0
    iput p1, p0, Lcom/squareup/picasso/w$b;->c:I

    .line 3
    iput p2, p0, Lcom/squareup/picasso/w$b;->d:I

    return-object p0

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Height must be positive number or 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width must be positive number or 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
