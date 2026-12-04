.class final Landroidx/fragment/app/I$b;
.super Ljava/lang/Object;
.source "SpecialEffectsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/I;->a(Landroidx/fragment/app/I$e$c;Landroidx/fragment/app/I$e$b;Landroidx/fragment/app/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/fragment/app/I$d;

.field final synthetic g:Landroidx/fragment/app/I;


# direct methods
.method constructor <init>(Landroidx/fragment/app/I;Landroidx/fragment/app/I$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/I$b;->g:Landroidx/fragment/app/I;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/I$b;->f:Landroidx/fragment/app/I$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I$b;->g:Landroidx/fragment/app/I;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/I;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/I$b;->f:Landroidx/fragment/app/I$d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/I;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
