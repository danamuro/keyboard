.class final Li0/a$a;
.super Li0/h$b;
.source "AsyncPagedListDiffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li0/a;


# direct methods
.method constructor <init>(Li0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/a$a;->a:Li0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Li0/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    .line 2
    .line 3
    iget-object v0, v0, Li0/a;->a:Landroidx/recyclerview/widget/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Landroidx/recyclerview/widget/b;->d(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/a$a;->a:Li0/a;

    .line 2
    .line 3
    iget-object v0, v0, Li0/a;->a:Landroidx/recyclerview/widget/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
