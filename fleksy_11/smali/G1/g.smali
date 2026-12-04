.class public abstract LG1/g;
.super LG1/a;
.source "ViewTarget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "LG1/a<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static h:I


# instance fields
.field protected final f:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final g:LG1/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/bumptech/glide/R$id;->glide_custom_view_target_tag:I

    .line 2
    .line 3
    sput v0, LG1/g;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LG1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LV0/b;->s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LG1/g;->f:Landroid/view/View;

    .line 8
    .line 9
    new-instance v0, LG1/g$a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, LG1/g$a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LG1/g;->g:LG1/g$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(LG1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG1/g;->g:LG1/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG1/g$a;->c(LG1/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()LF1/b;
    .locals 2

    .line 1
    iget-object v0, p0, LG1/g;->f:Landroid/view/View;

    .line 2
    .line 3
    sget v1, LG1/g;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, LF1/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, LF1/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v1, "You must not call setTag() on a view Glide is targeting"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public final i(LG1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG1/g;->g:LG1/g$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG1/g$a;->g(LG1/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, LG1/g;->g:LG1/g$a;

    .line 2
    .line 3
    invoke-virtual {p1}, LG1/g$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(LF1/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG1/g;->f:Landroid/view/View;

    .line 2
    .line 3
    sget v1, LG1/g;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Target for: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LG1/g;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
