.class final Lco/thingthing/fleksyapps/base/AutocompletesView$b;
.super Ljava/lang/Object;
.source "AutocompletesView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/AutocompletesView;->b(LX0/h;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/base/d;

.field final synthetic g:Lco/thingthing/fleksyapps/base/AutocompletesView;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/d;Lco/thingthing/fleksyapps/base/AutocompletesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/AutocompletesView$b;->f:Lco/thingthing/fleksyapps/base/d;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/AutocompletesView$b;->g:Lco/thingthing/fleksyapps/base/AutocompletesView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/AutocompletesView$b;->g:Lco/thingthing/fleksyapps/base/AutocompletesView;

    .line 2
    .line 3
    invoke-static {p1}, Lco/thingthing/fleksyapps/base/AutocompletesView;->a(Lco/thingthing/fleksyapps/base/AutocompletesView;)Lco/thingthing/fleksyapps/base/AutocompletesView$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/AutocompletesView$b;->f:Lco/thingthing/fleksyapps/base/d;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lco/thingthing/fleksyapps/base/AutocompletesView$a;->a(Lco/thingthing/fleksyapps/base/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
