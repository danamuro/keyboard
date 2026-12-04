.class public final synthetic Lco/thingthing/framework/integrations/n/a/a/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/n/a/a/p;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/n/a/a/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/a/c;->e:Lco/thingthing/framework/integrations/n/a/a/p;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/a/c;->e:Lco/thingthing/framework/integrations/n/a/a/p;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/framework/integrations/n/a/a/p;->f(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
