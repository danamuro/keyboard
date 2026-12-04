.class public Lcom/theartofdev/edmodo/cropper/CropImageActivity;
.super Landroidx/appcompat/app/i;
.source "CropImageActivity.java"

# interfaces
.implements Lcom/theartofdev/edmodo/cropper/CropImageView$i;
.implements Lcom/theartofdev/edmodo/cropper/CropImageView$e;


# instance fields
.field private f:Lcom/theartofdev/edmodo/cropper/CropImageView;

.field private g:Landroid/net/Uri;

.field private h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static t(Landroid/view/Menu;II)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ne p1, v0, :cond_7

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    if-ne p2, v0, :cond_7

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const-string v0, "android.media.action.IMAGE_CAPTURE"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    :cond_2
    if-nez p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    new-instance p2, Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p3, "pickImageResult.jpeg"

    .line 67
    .line 68
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 p1, 0x0

    .line 77
    :goto_1
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->g:Landroid/net/Uri;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/theartofdev/edmodo/cropper/CropImage;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 86
    .line 87
    filled-new-array {p1}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 p2, 0xc9

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->g:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/theartofdev/edmodo/cropper/R$layout;->crop_image_activity:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/theartofdev/edmodo/cropper/R$id;->cropImageView:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CROP_IMAGE_EXTRA_BUNDLE"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "CROP_IMAGE_EXTRA_SOURCE"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/net/Uri;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->g:Landroid/net/Uri;

    .line 38
    .line 39
    const-string v1, "CROP_IMAGE_EXTRA_OPTIONS"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->g:Landroid/net/Uri;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->g:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/theartofdev/edmodo/cropper/CropImage;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 73
    .line 74
    filled-new-array {p1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0xc9

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->g:Landroid/net/Uri;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/theartofdev/edmodo/cropper/CropImage;->c(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const-string p1, "android.permission.CAMERA"

    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 v0, 0x7db

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {p0}, Lcom/theartofdev/edmodo/cropper/CropImage;->e(Landroid/app/Activity;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->I:Ljava/lang/CharSequence;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->I:Ljava/lang/CharSequence;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v1, Lcom/theartofdev/edmodo/cropper/R$string;->crop_image_activity_title:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->t(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->m(Z)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/theartofdev/edmodo/cropper/R$menu;->crop_image_menu:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->T:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_rotate_left:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_rotate_right:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v0, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->V:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget v0, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_rotate_left:I

    .line 33
    .line 34
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->U:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget v0, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_flip:I

    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->Z:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget v0, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_crop:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->Z:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    :try_start_0
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 73
    .line 74
    iget v1, v1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->a0:I

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {p0, v1}, Landroidx/core/content/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_crop:I

    .line 83
    .line 84
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    nop

    .line 93
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 94
    .line 95
    iget v1, v1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->J:I

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    sget v3, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_rotate_left:I

    .line 100
    .line 101
    invoke-static {p1, v3, v1}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->t(Landroid/view/Menu;II)V

    .line 102
    .line 103
    .line 104
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_rotate_right:I

    .line 105
    .line 106
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 107
    .line 108
    iget v3, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->J:I

    .line 109
    .line 110
    invoke-static {p1, v1, v3}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->t(Landroid/view/Menu;II)V

    .line 111
    .line 112
    .line 113
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_flip:I

    .line 114
    .line 115
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 116
    .line 117
    iget v3, v3, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->J:I

    .line 118
    .line 119
    invoke-static {p1, v1, v3}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->t(Landroid/view/Menu;II)V

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    sget v0, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_crop:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 127
    .line 128
    iget v1, v1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->J:I

    .line 129
    .line 130
    invoke-static {p1, v0, v1}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->t(Landroid/view/Menu;II)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return v2
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_crop:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_5

    .line 9
    .line 10
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->Q:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1, p1, v2}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->s(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->K:Landroid/net/Uri;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move-object v8, p1

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->L:Landroid/graphics/Bitmap$CompressFormat;

    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    const-string p1, ".jpg"

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 48
    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    const-string p1, ".png"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const-string p1, ".webp"

    .line 55
    .line 56
    :goto_2
    const-string v0, "cropped"

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, p1, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :goto_3
    iget-object v3, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 74
    .line 75
    iget-object v7, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->L:Landroid/graphics/Bitmap$CompressFormat;

    .line 76
    .line 77
    iget v4, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->M:I

    .line 78
    .line 79
    iget v5, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->N:I

    .line 80
    .line 81
    iget v6, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->O:I

    .line 82
    .line 83
    iget-object v9, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->P:Lcom/theartofdev/edmodo/cropper/CropImageView$j;

    .line 84
    .line 85
    invoke-virtual/range {v3 .. v9}, Lcom/theartofdev/edmodo/cropper/CropImageView;->k(IIILandroid/graphics/Bitmap$CompressFormat;Landroid/net/Uri;Lcom/theartofdev/edmodo/cropper/CropImageView$j;)V

    .line 86
    .line 87
    .line 88
    :goto_4
    return v2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    new-instance v0, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    const-string v1, "Failed to create temp file for output image"

    .line 93
    .line 94
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_rotate_left:I

    .line 103
    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 107
    .line 108
    iget p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->W:I

    .line 109
    .line 110
    neg-int p1, p1

    .line 111
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->j(I)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_rotate_right:I

    .line 122
    .line 123
    if-ne v0, v1, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 126
    .line 127
    iget p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->W:I

    .line 128
    .line 129
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->j(I)V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_flip_horizontally:I

    .line 140
    .line 141
    if-ne v0, v1, :cond_8

    .line 142
    .line 143
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->d()V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sget v1, Lcom/theartofdev/edmodo/cropper/R$id;->crop_image_menu_flip_vertically:I

    .line 154
    .line 155
    if-ne v0, v1, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->e()V

    .line 160
    .line 161
    .line 162
    return v2

    .line 163
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const v1, 0x102002c

    .line 168
    .line 169
    .line 170
    if-ne v0, v1, :cond_a

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 177
    .line 178
    .line 179
    return v2

    .line 180
    :cond_a
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/16 p2, 0xc9

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->g:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    array-length v1, p3

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    aget p3, p3, v0

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget p2, Lcom/theartofdev/edmodo/cropper/R$string;->crop_image_activity_no_permissions:I

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-static {p0, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    const/16 p2, 0x7db

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lcom/theartofdev/edmodo/cropper/CropImage;->e(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method protected final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lcom/theartofdev/edmodo/cropper/CropImageView$i;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setOnCropImageCompleteListener(Lcom/theartofdev/edmodo/cropper/CropImageView$e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lcom/theartofdev/edmodo/cropper/CropImageView$i;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setOnCropImageCompleteListener(Lcom/theartofdev/edmodo/cropper/CropImageView$e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->R:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setCropRect(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->h:Lcom/theartofdev/edmodo/cropper/CropImageOptions;

    .line 15
    .line 16
    iget p1, p1, Lcom/theartofdev/edmodo/cropper/CropImageOptions;->S:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    if-le p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->setRotatedDegrees(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->s(Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method protected final s(Landroid/net/Uri;Ljava/lang/Exception;I)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0xcc

    .line 6
    .line 7
    :goto_0
    new-instance v10, Lcom/theartofdev/edmodo/cropper/CropImage$ActivityResult;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getImageUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropPoints()[F

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getRotatedDegrees()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v1, p0, Lcom/theartofdev/edmodo/cropper/CropImageActivity;->f:Lcom/theartofdev/edmodo/cropper/CropImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/theartofdev/edmodo/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v1, v10

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    move v9, p3

    .line 43
    invoke-direct/range {v1 .. v9}, Lcom/theartofdev/edmodo/cropper/CropImage$ActivityResult;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;ILandroid/graphics/Rect;I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string p2, "CROP_IMAGE_EXTRA_RESULT"

    .line 59
    .line 60
    invoke-virtual {p1, p2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
