.class public final synthetic Lco/thingthing/framework/integrations/n/a/b/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/n/a/b/r;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/n/a/b/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/j;->e:Lco/thingthing/framework/integrations/n/a/b/r;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/j;->e:Lco/thingthing/framework/integrations/n/a/b/r;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/framework/integrations/n/a/b/r;->b0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
