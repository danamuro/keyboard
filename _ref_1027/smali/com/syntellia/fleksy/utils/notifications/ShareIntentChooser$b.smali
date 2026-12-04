.class Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;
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
.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;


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
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Ljava/lang/String;Landroid/content/Intent;)V

    .line 3
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->d(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V

    .line 4
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Landroid/content/Intent;)V

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "android.intent.extra.STREAM"

    .line 6
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    instance-of v0, p2, Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->a(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->c()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Landroid/net/Uri;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/f/m/G;->h(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->finish()V

    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    check-cast p2, Landroid/widget/Button;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Landroid/widget/Button;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->a(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x101032b

    invoke-direct {p2, v0, p3, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_2

    instance-of v1, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v3, v2

    const/4 v1, 0x1

    aput-object v0, v3, v1

    .line 11
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicWidth()I

    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getIntrinsicHeight()I

    move-result v3

    .line 14
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 15
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {v0, v2, v2, v4, v5}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    .line 17
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_3

    const/16 v1, 0x30

    .line 18
    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 19
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p3, v1, p3, p3}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_3
    new-instance p3, Lcom/syntellia/fleksy/utils/notifications/b;

    invoke-direct {p3, p0, p1}, Lcom/syntellia/fleksy/utils/notifications/b;-><init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
