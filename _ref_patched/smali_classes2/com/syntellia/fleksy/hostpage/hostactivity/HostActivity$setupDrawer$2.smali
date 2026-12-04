.class public final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;
.super Ljava/lang/Object;
.source "HostActivity.kt"

# interfaces
.implements Lcom/syntellia/fleksy/hostpage/drawer/DrawerListener;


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
.method constructor <init>(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public closeDrawer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 2
    .line 3
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->drawerLayout:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public openLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity$setupDrawer$2;->this$0:Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->access$openLogin(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
