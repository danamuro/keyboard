.class final LL2/b$a;
.super Ljava/lang/Object;
.source "BitmapCounter.java"

# interfaces
.implements LV1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL2/b;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV1/f<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LL2/b;


# direct methods
.method constructor <init>(LL2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL2/b$a;->a:LL2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LL2/b$a;->a:LL2/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LL2/b;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
