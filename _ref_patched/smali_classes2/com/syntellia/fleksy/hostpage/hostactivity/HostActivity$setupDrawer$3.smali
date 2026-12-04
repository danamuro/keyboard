.class public final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$3;
.super Landroidx/appcompat/app/b;
.source "HostActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->setupDrawer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$3;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 2
    .line 3
    check-cast p2, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/appcompat/app/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onDrawerOpened(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "drawerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/b;->onDrawerOpened(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$3;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->access$hideKeyboard(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
