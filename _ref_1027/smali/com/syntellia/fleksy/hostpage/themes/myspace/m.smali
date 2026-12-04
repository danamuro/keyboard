.class public final synthetic Lcom/syntellia/fleksy/hostpage/themes/myspace/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/m;->e:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/m;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/m;->e:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/m;->f:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->m(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
