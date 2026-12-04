.class Landroidx/transition/p$a;
.super Landroidx/transition/m;
.source "TransitionSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/p;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/transition/j;


# direct methods
.method constructor <init>(Landroidx/transition/p;Landroidx/transition/j;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/transition/p$a;->e:Landroidx/transition/j;

    invoke-direct {p0}, Landroidx/transition/m;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroidx/transition/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/p$a;->e:Landroidx/transition/j;

    invoke-virtual {v0}, Landroidx/transition/j;->J()V

    .line 2
    invoke-virtual {p1, p0}, Landroidx/transition/j;->G(Landroidx/transition/j$d;)Landroidx/transition/j;

    return-void
.end method
