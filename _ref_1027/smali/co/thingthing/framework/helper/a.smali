.class public final synthetic Lco/thingthing/framework/helper/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/helper/a;->e:Landroid/content/Context;

    iput-object p2, p0, Lco/thingthing/framework/helper/a;->f:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/helper/a;->e:Landroid/content/Context;

    iget-object v1, p0, Lco/thingthing/framework/helper/a;->f:Landroid/content/Intent;

    invoke-static {v0, v1, p1}, Lco/thingthing/framework/helper/j;->e(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
