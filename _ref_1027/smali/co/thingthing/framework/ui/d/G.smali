.class public Lco/thingthing/framework/ui/d/G;
.super Ljava/lang/Object;
.source "Report.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/ui/d/G$a;,
        Lco/thingthing/framework/ui/d/G$b;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lco/thingthing/framework/ui/d/G$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lco/thingthing/framework/ui/d/G$b;Lco/thingthing/framework/ui/d/G$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/d/G;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/ui/d/G;->b:Lco/thingthing/framework/ui/d/G$b;

    return-void
.end method


# virtual methods
.method public a()Lco/thingthing/framework/ui/d/G$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/G;->b:Lco/thingthing/framework/ui/d/G$b;

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/G;->a:Landroid/view/View;

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/G;->a:Landroid/view/View;

    instance-of v1, v0, Lco/thingthing/framework/ui/d/s;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/framework/ui/d/s;

    invoke-interface {v0}, Lco/thingthing/framework/ui/d/s;->a()V

    :cond_0
    return-void
.end method
