.class public final synthetic LI5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

.field public final synthetic h:Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;I)V
    .locals 0

    .line 1
    iput p3, p0, LI5/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LI5/a;->g:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    .line 4
    .line 5
    iput-object p2, p0, LI5/a;->h:Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, LI5/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LI5/a;->h:Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    .line 4
    .line 5
    iget-object v2, p0, LI5/a;->g:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->c(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->b(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
