.class Lco/thingthing/framework/ui/d/C$a;
.super Ljava/lang/Object;
.source "FrameworkView.java"

# interfaces
.implements Lco/thingthing/framework/ui/search/FleksyEditText$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/d/C;-><init>(Landroid/content/Context;ILco/thingthing/framework/e/a/v0;ZLco/thingthing/framework/ui/d/t;Lco/thingthing/framework/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/framework/ui/d/C;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/d/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/C$a;->a:Lco/thingthing/framework/ui/d/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C$a;->a:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/framework/ui/d/C;->a0(II)V

    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/C$a;->a:Lco/thingthing/framework/ui/d/C;

    invoke-static {v0}, Lco/thingthing/framework/ui/d/C;->u(Lco/thingthing/framework/ui/d/C;)Lco/thingthing/framework/ui/d/x;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/framework/ui/d/x;->getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/framework/ui/search/FleksyEditText;->b()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/C;->setTemporaryInputConnection(Landroid/view/inputmethod/InputConnection;)V

    return-void
.end method
