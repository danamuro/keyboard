.class public final synthetic Lg6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lg6/d;

.field public final synthetic g:Lg6/d$a;


# direct methods
.method public synthetic constructor <init>(Lg6/d;Lg6/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/b;->f:Lg6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/b;->g:Lg6/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg6/b;->f:Lg6/d;

    .line 2
    .line 3
    iget-object v0, p0, Lg6/b;->g:Lg6/d$a;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lg6/d;->a(Lg6/d;Lg6/d$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
