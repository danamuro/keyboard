.class final Li0/b$a;
.super Ljava/lang/Object;
.source "AsyncPagedListDiffer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/recyclerview/widget/l$c;

.field final synthetic g:Li0/b;


# direct methods
.method constructor <init>(Li0/b;Landroidx/recyclerview/widget/l$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/b$a;->g:Li0/b;

    .line 2
    .line 3
    iput-object p2, p0, Li0/b$a;->f:Landroidx/recyclerview/widget/l$c;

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
    .locals 7

    .line 1
    iget-object v0, p0, Li0/b$a;->g:Li0/b;

    .line 2
    .line 3
    iget-object v1, v0, Li0/b;->k:Li0/a;

    .line 4
    .line 5
    iget v2, v1, Li0/a;->h:I

    .line 6
    .line 7
    iget v3, v0, Li0/b;->h:I

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Li0/b;->i:Li0/h;

    .line 12
    .line 13
    iget-object v3, v0, Li0/b;->g:Li0/h;

    .line 14
    .line 15
    iget-object v4, p0, Li0/b$a;->f:Landroidx/recyclerview/widget/l$c;

    .line 16
    .line 17
    iget-object v5, v0, Li0/b;->f:Li0/h;

    .line 18
    .line 19
    iget v5, v5, Li0/h;->j:I

    .line 20
    .line 21
    iget-object v6, v0, Li0/b;->j:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Li0/a;->e(Li0/h;Li0/h;Landroidx/recyclerview/widget/l$c;ILjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
