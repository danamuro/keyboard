.class public Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;
.super Landroid/widget/HorizontalScrollView;
.source "FleksyAppsContainer.java"


# instance fields
.field private e:Lcom/syntellia/fleksy/ui/views/topbar/i;

.field private f:Landroid/content/Context;

.field private g:Landroid/widget/LinearLayout;

.field private h:Z

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->h:Z

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 5
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setMotionEventSplittingEnabled(Z)V

    .line 10
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 11
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 12
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->i:Ljava/util/ArrayList;

    .line 15
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->u()V

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->h:Z

    return p0
.end method

.method private u()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "instabug"

    const-string v3, "store"

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->a(Landroid/content/Context;)Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    move-result-object v5

    invoke-virtual {v5}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->d()Ljava/util/ArrayList;

    move-result-object v5

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_3

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->a(Landroid/content/Context;)Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->d()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->i:Ljava/util/ArrayList;

    const/4 v5, 0x0

    .line 9
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->i:Ljava/util/ArrayList;

    const-string v6, "settings"

    invoke-virtual {v1, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 12
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v11, 0x10

    const/16 v12, 0xf

    const/16 v13, 0xe

    const/16 v14, 0xd

    const/4 v15, 0x4

    const/4 v8, 0x7

    const/16 v9, 0x8

    const/4 v5, 0x2

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v10, "stickers"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x6

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x2

    goto/16 :goto_2

    :sswitch_2
    const-string v10, "skyscanner"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0xa

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x8

    goto/16 :goto_2

    :sswitch_4
    const-string v10, "vimodji"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0xd

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto/16 :goto_2

    :sswitch_6
    const-string v10, "qwant"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto/16 :goto_2

    :sswitch_7
    const-string v10, "memes"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_2

    :sswitch_8
    const-string v10, "huggg"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0xf

    goto :goto_2

    :sswitch_9
    const-string v10, "emogi"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0xb

    goto :goto_2

    :sswitch_a
    const-string v10, "gifskey"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0xe

    goto :goto_2

    :sswitch_b
    const-string v10, "gifnote"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x9

    goto :goto_2

    :sswitch_c
    const-string v10, "yelp"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x7

    goto :goto_2

    :sswitch_d
    const-string v10, "gifs"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x3

    goto :goto_2

    :sswitch_e
    const-string v10, "vlipsy"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0xc

    goto :goto_2

    :sswitch_f
    const-string v10, "vboard"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x10

    goto :goto_2

    :sswitch_10
    const-string v10, "youtube"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x5

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v7, -0x1

    :goto_2
    packed-switch v7, :pswitch_data_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_4

    .line 13
    :pswitch_0
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/16 v7, 0x15

    invoke-direct {v8, v5, v7}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 14
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/j;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/j;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 15
    :pswitch_1
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/16 v7, 0x14

    invoke-direct {v8, v5, v7}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 16
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/e;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/e;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 17
    :pswitch_2
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/16 v7, 0x13

    invoke-direct {v8, v5, v7}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 18
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/i;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/i;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 19
    :pswitch_3
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/16 v7, 0x12

    invoke-direct {v8, v5, v7}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 20
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/r;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/r;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 21
    :pswitch_4
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/16 v7, 0x11

    invoke-direct {v8, v5, v7}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 22
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/q;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/q;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 23
    :pswitch_5
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v5, v11}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 24
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/m;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/m;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 25
    :pswitch_6
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v5, v12}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 26
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/c;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/c;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 27
    :pswitch_7
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v5, v13}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 28
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/k;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/k;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 29
    :pswitch_8
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v5, v14}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 30
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/g;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/g;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 31
    :pswitch_9
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v5, v15}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 32
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/p;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/p;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 33
    :pswitch_a
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v5, v4}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 34
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/n;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/n;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 35
    :pswitch_b
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v7, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v5, v7, v8}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 36
    new-instance v7, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/o;

    invoke-direct {v7, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/o;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v8, v5

    goto :goto_3

    .line 37
    :pswitch_c
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v5, v9}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 38
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/l;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/l;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 39
    :pswitch_d
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v7, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    invoke-direct {v8, v7, v5}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;I)V

    .line 40
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/h;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/h;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 41
    :pswitch_e
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/16 v7, 0x33

    invoke-direct {v8, v5, v7, v4}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;IZ)V

    .line 42
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/b;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/b;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    const/4 v7, 0x0

    goto :goto_4

    .line 43
    :pswitch_f
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct {v8, v5, v7, v4}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;IZ)V

    .line 44
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/d;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/d;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :pswitch_10
    const/4 v7, 0x0

    .line 45
    new-instance v8, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;

    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->f:Landroid/content/Context;

    const/16 v9, 0x32

    invoke-direct {v8, v5, v9, v4}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/s;-><init>(Landroid/content/Context;IZ)V

    .line 46
    new-instance v5, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/f;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/f;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    if-eqz v8, :cond_2

    .line 47
    iget-object v5, v0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b1cd4dd -> :sswitch_10
        -0x310b37d0 -> :sswitch_f
        -0x3080ce7d -> :sswitch_e
        0x30692f -> :sswitch_d
        0x388990 -> :sswitch_c
        0x19fbdb6 -> :sswitch_b
        0x1a1f2d0 -> :sswitch_a
        0x5c27fe9 -> :sswitch_9
        0x5f04b5a -> :sswitch_8
        0x62f9143 -> :sswitch_7
        0x66ff201 -> :sswitch_6
        0x68af8e1 -> :sswitch_5
        0x1b8024ee -> :sswitch_4
        0x211669b9 -> :sswitch_3
        0x40ed61bd -> :sswitch_2
        0x5582bc23 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->h:Z

    return v0
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic e(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic f(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic g(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic i(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic j(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic m(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic p(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic q(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic r(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public synthetic s(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    check-cast p1, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->a0(I)V

    return-void
.end method

.method public setListener(Lcom/syntellia/fleksy/ui/views/topbar/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->e:Lcom/syntellia/fleksy/ui/views/topbar/i;

    return-void
.end method

.method public t(Z)V
    .locals 11

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->h:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->u()V

    .line 3
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-boolean v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->h:Z

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, v5}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v0, v6, :cond_2

    .line 7
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v8, v4, [F

    add-int/lit8 v9, v0, 0x1

    neg-int v10, v9

    int-to-float v10, v10

    mul-float v10, v10, v1

    aput v10, v8, v5

    aput v2, v8, v3

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_0

    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v9

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v0, v6, :cond_2

    .line 10
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v8, v4, [F

    aput v2, v8, v5

    add-int/lit8 v9, v0, 0x1

    neg-int v10, v9

    int-to-float v10, v10

    mul-float v10, v10, v1

    aput v10, v8, v3

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_1

    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v9

    goto :goto_1

    .line 12
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0xc8

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 15
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 16
    new-instance p1, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer$a;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer$a;-><init>(Lcom/syntellia/fleksy/ui/views/topbar/fleksyapps/FleksyAppsContainer;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
