.class public final Lcom/theartofdev/edmodo/cropper/CropImage$a;
.super Ljava/lang/Object;
.source "CropImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/theartofdev/edmodo/cropper/CropImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lcom/theartofdev/edmodo/cropper/CropImageOptions;


# direct methods
.method constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImage$a;->a:Landroid/net/Uri;

    .line 5
    .line 6
    new-instance p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/theartofdev/edmodo/cropper/CropImageOptions;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImage$a;->b:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImage$a;->b:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    iput v1, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->r:I

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iput v1, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->s:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->q:Z

    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImage$a;->b:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->K:Landroid/net/Uri;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImage$a;->b:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->a()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/theartofdev/edmodo/cropper/CropImageActivity;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "CROP_IMAGE_EXTRA_SOURCE"

    .line 25
    .line 26
    iget-object v4, p0, Lcom/theartofdev/edmodo/cropper/CropImage$a;->a:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "CROP_IMAGE_EXTRA_OPTIONS"

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CROP_IMAGE_EXTRA_BUNDLE"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/16 v0, 0xcb

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
