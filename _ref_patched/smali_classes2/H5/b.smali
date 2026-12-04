.class public final synthetic LH5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;
.implements LN6/a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;I)V
    .locals 0

    .line 1
    iput p2, p0, LH5/b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LH5/b;->g:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LH5/b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LH5/b;->g:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, LL6/b;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->g(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;LL6/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast p1, LL6/b;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->a(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;LL6/b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, LH5/b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LH5/b;->g:Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->f(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->k(Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
