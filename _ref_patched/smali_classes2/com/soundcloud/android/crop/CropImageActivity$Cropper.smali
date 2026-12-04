.class Lcom/soundcloud/android/crop/CropImageActivity$Cropper;
.super Ljava/lang/Object;
.source "CropImageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/soundcloud/android/crop/CropImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Cropper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/soundcloud/android/crop/CropImageActivity;


# direct methods
.method private constructor <init>(Lcom/soundcloud/android/crop/CropImageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/soundcloud/android/crop/CropImageActivity;Lcom/soundcloud/android/crop/CropImageActivity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;-><init>(Lcom/soundcloud/android/crop/CropImageActivity;)V

    return-void
.end method

.method static synthetic access$700(Lcom/soundcloud/android/crop/CropImageActivity$Cropper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->makeDefault()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private makeDefault()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/soundcloud/android/crop/CropImageActivity;->access$400(Lcom/soundcloud/android/crop/CropImageActivity;)Lcom/soundcloud/android/crop/RotateBitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/soundcloud/android/crop/HighlightView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/soundcloud/android/crop/CropImageActivity;->access$100(Lcom/soundcloud/android/crop/CropImageActivity;)Lcom/soundcloud/android/crop/CropImageView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/soundcloud/android/crop/HighlightView;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/soundcloud/android/crop/CropImageActivity;->access$400(Lcom/soundcloud/android/crop/CropImageActivity;)Lcom/soundcloud/android/crop/RotateBitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/soundcloud/android/crop/RotateBitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/soundcloud/android/crop/CropImageActivity;->access$400(Lcom/soundcloud/android/crop/CropImageActivity;)Lcom/soundcloud/android/crop/RotateBitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/soundcloud/android/crop/RotateBitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v3, Landroid/graphics/Rect;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    mul-int/lit8 v5, v5, 0x4

    .line 52
    .line 53
    div-int/lit8 v5, v5, 0x5

    .line 54
    .line 55
    iget-object v6, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 56
    .line 57
    invoke-static {v6}, Lcom/soundcloud/android/crop/CropImageActivity;->access$500(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v6, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/soundcloud/android/crop/CropImageActivity;->access$600(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v6, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 72
    .line 73
    invoke-static {v6}, Lcom/soundcloud/android/crop/CropImageActivity;->access$500(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v7, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 78
    .line 79
    invoke-static {v7}, Lcom/soundcloud/android/crop/CropImageActivity;->access$600(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-le v6, v7, :cond_1

    .line 84
    .line 85
    iget-object v6, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 86
    .line 87
    invoke-static {v6}, Lcom/soundcloud/android/crop/CropImageActivity;->access$600(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    mul-int v6, v6, v5

    .line 92
    .line 93
    iget-object v7, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 94
    .line 95
    invoke-static {v7}, Lcom/soundcloud/android/crop/CropImageActivity;->access$500(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    div-int/2addr v6, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v6, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 102
    .line 103
    invoke-static {v6}, Lcom/soundcloud/android/crop/CropImageActivity;->access$500(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    mul-int v6, v6, v5

    .line 108
    .line 109
    iget-object v7, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 110
    .line 111
    invoke-static {v7}, Lcom/soundcloud/android/crop/CropImageActivity;->access$600(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    div-int/2addr v6, v7

    .line 116
    move v10, v6

    .line 117
    move v6, v5

    .line 118
    move v5, v10

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v6, v5

    .line 121
    :goto_0
    sub-int/2addr v1, v5

    .line 122
    div-int/lit8 v1, v1, 0x2

    .line 123
    .line 124
    sub-int/2addr v2, v6

    .line 125
    div-int/lit8 v2, v2, 0x2

    .line 126
    .line 127
    new-instance v7, Landroid/graphics/RectF;

    .line 128
    .line 129
    int-to-float v8, v1

    .line 130
    int-to-float v9, v2

    .line 131
    add-int/2addr v1, v5

    .line 132
    int-to-float v1, v1

    .line 133
    add-int/2addr v2, v6

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-direct {v7, v8, v9, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/soundcloud/android/crop/CropImageActivity;->access$100(Lcom/soundcloud/android/crop/CropImageActivity;)Lcom/soundcloud/android/crop/CropImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/soundcloud/android/crop/CropImageView;->getUnrotatedMatrix()Landroid/graphics/Matrix;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/soundcloud/android/crop/CropImageActivity;->access$500(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    iget-object v2, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/soundcloud/android/crop/CropImageActivity;->access$600(Lcom/soundcloud/android/crop/CropImageActivity;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    :cond_3
    invoke-virtual {v0, v1, v3, v7, v4}, Lcom/soundcloud/android/crop/HighlightView;->setup(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/soundcloud/android/crop/CropImageActivity;->access$100(Lcom/soundcloud/android/crop/CropImageActivity;)Lcom/soundcloud/android/crop/CropImageView;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Lcom/soundcloud/android/crop/CropImageView;->add(Lcom/soundcloud/android/crop/HighlightView;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public crop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropImageActivity$Cropper;->this$0:Lcom/soundcloud/android/crop/CropImageActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/soundcloud/android/crop/CropImageActivity;->access$200(Lcom/soundcloud/android/crop/CropImageActivity;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/soundcloud/android/crop/CropImageActivity$Cropper$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/soundcloud/android/crop/CropImageActivity$Cropper$1;-><init>(Lcom/soundcloud/android/crop/CropImageActivity$Cropper;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
