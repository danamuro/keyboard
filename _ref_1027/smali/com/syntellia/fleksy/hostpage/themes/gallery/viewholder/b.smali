.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

.field public final synthetic f:Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/b;->e:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/b;->f:Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/b;->e:Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/b;->f:Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->b(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Landroid/view/View;)V

    return-void
.end method
