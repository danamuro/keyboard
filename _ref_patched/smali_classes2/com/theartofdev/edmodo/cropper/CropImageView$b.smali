.class public Lcom/theartofdev/edmodo/cropper/CropImageView$b;
.super Ljava/lang/Object;
.source "CropImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/theartofdev/edmodo/cropper/CropImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final f:Landroid/net/Uri;

.field private final g:Landroid/net/Uri;

.field private final h:Ljava/lang/Exception;

.field private final i:[F

.field private final j:Landroid/graphics/Rect;

.field private final k:Landroid/graphics/Rect;

.field private final l:I

.field private final m:I


# direct methods
.method constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->f:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->g:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->h:Ljava/lang/Exception;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->i:[F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->j:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->k:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput p7, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->l:I

    .line 17
    .line 18
    iput p8, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->m:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->i:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->h:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->g:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/theartofdev/edmodo/cropper/CropImageView$b;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method
