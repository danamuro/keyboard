.class public final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;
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

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 1
    check-cast p2, Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/appcompat/app/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;II)V

    return-void
.end method


# virtual methods
.method public onDrawerOpened(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/b;->onDrawerOpened(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    invoke-static {p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->access$hideKeyboard(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    return-void
.end method
