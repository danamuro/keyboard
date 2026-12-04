.class final Lco/thingthing/fleksyapps/base/o;
.super Ljava/lang/Object;
.source "BaseViewHolder.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/base/p;

.field final synthetic g:Lg7/c;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/p;Lg7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/o;->f:Lco/thingthing/fleksyapps/base/p;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/o;->g:Lg7/c;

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
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/o;->f:Lco/thingthing/fleksyapps/base/p;

    .line 2
    .line 3
    invoke-static {p1}, Lco/thingthing/fleksyapps/base/p;->a(Lco/thingthing/fleksyapps/base/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/o;->g:Lg7/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LI6/s;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
