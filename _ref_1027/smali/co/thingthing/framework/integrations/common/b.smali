.class public final synthetic Lco/thingthing/framework/integrations/common/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/common/i;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/common/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/common/b;->e:Lco/thingthing/framework/integrations/common/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/common/b;->e:Lco/thingthing/framework/integrations/common/i;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/common/i;->c(Landroid/view/View;)V

    return-void
.end method
