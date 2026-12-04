.class final Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;
.super Landroid/widget/ArrayAdapter;
.source "ShareIntentChooser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;",
        ">;"
    }
.end annotation


# instance fields
.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->g:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    check-cast p2, Landroid/widget/Button;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->g:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/widget/Button;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x101032b

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, v1, v0, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->a()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v4, 0x1a

    .line 54
    .line 55
    if-lt v2, v4, :cond_2

    .line 56
    .line 57
    instance-of v2, v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 62
    .line 63
    invoke-static {v1}, Landroidx/appcompat/widget/t;->g(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1}, Landroidx/appcompat/widget/t;->B(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v4, 0x2

    .line 72
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    aput-object v2, v4, v3

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object v1, v4, v2

    .line 78
    .line 79
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v4, Landroid/graphics/Canvas;

    .line 99
    .line 100
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v1, v3, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object v1, v0

    .line 120
    :goto_0
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const/16 v2, 0x30

    .line 123
    .line 124
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    float-to-int v4, v4

    .line 129
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    float-to-int v2, v2

    .line 134
    invoke-static {v1, v4, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-direct {v2, p3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0, v2, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    new-instance p3, Lcom/syntellia/fleksy/utils/notifications/a;

    .line 151
    .line 152
    invoke-direct {p3, p0, p1}, Lcom/syntellia/fleksy/utils/notifications/a;-><init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    return-object p2
.end method
