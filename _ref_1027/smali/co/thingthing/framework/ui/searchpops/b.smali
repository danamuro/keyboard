.class public final synthetic Lco/thingthing/framework/ui/searchpops/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/searchpops/d;

.field public final synthetic f:Lco/thingthing/framework/ui/searchpops/SearchPopView;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/searchpops/d;Lco/thingthing/framework/ui/searchpops/SearchPopView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/b;->e:Lco/thingthing/framework/ui/searchpops/d;

    iput-object p2, p0, Lco/thingthing/framework/ui/searchpops/b;->f:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/b;->e:Lco/thingthing/framework/ui/searchpops/d;

    iget-object v1, p0, Lco/thingthing/framework/ui/searchpops/b;->f:Lco/thingthing/framework/ui/searchpops/SearchPopView;

    invoke-virtual {v0, v1, p1}, Lco/thingthing/framework/ui/searchpops/d;->c(Lco/thingthing/framework/ui/searchpops/SearchPopView;Landroid/view/View;)V

    return-void
.end method
