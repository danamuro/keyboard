.class public final Lcom/squareup/picasso/y$a;
.super Ljava/lang/Object;
.source "RequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/picasso/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/squareup/picasso/t$d;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Lokio/y;

.field private final d:I


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lokio/y;Lcom/squareup/picasso/t$d;I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eq v2, v0, :cond_3

    .line 4
    iput-object p1, p0, Lcom/squareup/picasso/y$a;->b:Landroid/graphics/Bitmap;

    .line 5
    iput-object p2, p0, Lcom/squareup/picasso/y$a;->c:Lokio/y;

    .line 6
    sget-object p1, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    iput-object p3, p0, Lcom/squareup/picasso/y$a;->a:Lcom/squareup/picasso/t$d;

    .line 7
    iput p4, p0, Lcom/squareup/picasso/y$a;->d:I

    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "loadedFrom == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lokio/y;Lcom/squareup/picasso/t$d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/squareup/picasso/y$a;-><init>(Landroid/graphics/Bitmap;Lokio/y;Lcom/squareup/picasso/t$d;I)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/y$a;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/squareup/picasso/y$a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/squareup/picasso/t$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/y$a;->a:Lcom/squareup/picasso/t$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lokio/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/y$a;->c:Lokio/y;

    .line 2
    .line 3
    return-object v0
.end method
