.class public final synthetic LB5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final synthetic g:Z

.field public final synthetic h:LB5/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatCheckBox;ZLB5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB5/b;->f:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 5
    .line 6
    iput-boolean p2, p0, LB5/b;->g:Z

    .line 7
    .line 8
    iput-object p3, p0, LB5/b;->h:LB5/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, LB5/b;->h:LB5/c;

    .line 2
    .line 3
    iget-object v0, p0, LB5/b;->f:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 4
    .line 5
    iget-boolean v1, p0, LB5/b;->g:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, LB5/c;->b(Landroidx/appcompat/widget/AppCompatCheckBox;ZLB5/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
