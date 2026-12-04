.class public final synthetic Lcom/syntellia/fleksy/hostpage/hostactivity/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/b;->e:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/b;->f:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/b;->e:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/b;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->g(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
