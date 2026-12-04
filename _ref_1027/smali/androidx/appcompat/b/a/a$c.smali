.class Landroidx/appcompat/b/a/a$c;
.super Landroidx/appcompat/b/a/e$a;
.source "AnimatedStateListDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/b/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field K:Landroidx/collection/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field L:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/appcompat/b/a/a$c;Landroidx/appcompat/b/a/a;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/b/a/e$a;-><init>(Landroidx/appcompat/b/a/e$a;Landroidx/appcompat/b/a/e;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p1, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    iput-object p2, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    .line 3
    iget-object p1, p1, Landroidx/appcompat/b/a/a$c;->L:Landroidx/collection/SparseArrayCompat;

    iput-object p1, p0, Landroidx/appcompat/b/a/a$c;->L:Landroidx/collection/SparseArrayCompat;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroidx/collection/d;

    const/16 p2, 0xa

    .line 5
    invoke-direct {p1, p2}, Landroidx/collection/d;-><init>(I)V

    .line 6
    iput-object p1, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    .line 7
    new-instance p1, Landroidx/collection/SparseArrayCompat;

    .line 8
    invoke-direct {p1, p2}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 9
    iput-object p1, p0, Landroidx/appcompat/b/a/a$c;->L:Landroidx/collection/SparseArrayCompat;

    :goto_0
    return-void
.end method

.method private static m(II)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method i()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    invoke-virtual {v0}, Landroidx/collection/d;->d()Landroidx/collection/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    .line 2
    iget-object v0, p0, Landroidx/appcompat/b/a/a$c;->L:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->d()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/b/a/a$c;->L:Landroidx/collection/SparseArrayCompat;

    return-void
.end method

.method l(IILandroid/graphics/drawable/Drawable;Z)I
    .locals 9

    .line 1
    invoke-super {p0, p3}, Landroidx/appcompat/b/a/b$c;->a(Landroid/graphics/drawable/Drawable;)I

    move-result p3

    .line 2
    invoke-static {p1, p2}, Landroidx/appcompat/b/a/a$c;->m(II)J

    move-result-wide v0

    if-eqz p4, :cond_0

    const-wide v2, 0x200000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    int-to-long v5, p3

    or-long v7, v5, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v0, v1, v7}, Landroidx/collection/d;->b(JLjava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 4
    invoke-static {p2, p1}, Landroidx/appcompat/b/a/a$c;->m(II)J

    move-result-wide p1

    .line 5
    iget-object p4, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    const-wide v0, 0x100000000L

    or-long/2addr v0, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p1, p2, v0}, Landroidx/collection/d;->b(JLjava/lang/Object;)V

    :cond_1
    return p3
.end method

.method n(I)I
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/b/a/a$c;->L:Landroidx/collection/SparseArrayCompat;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroidx/collection/SparseArrayCompat;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/b/a/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/b/a/a;-><init>(Landroidx/appcompat/b/a/a$c;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Landroidx/appcompat/b/a/a;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/b/a/a;-><init>(Landroidx/appcompat/b/a/a$c;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method o([I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/b/a/e$a;->k([I)I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    .line 2
    :cond_0
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-super {p0, p1}, Landroidx/appcompat/b/a/e$a;->k([I)I

    move-result p1

    return p1
.end method

.method p(II)I
    .locals 3

    .line 1
    invoke-static {p1, p2}, Landroidx/appcompat/b/a/a$c;->m(II)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    return p2
.end method

.method q(II)Z
    .locals 3

    .line 1
    invoke-static {p1, p2}, Landroidx/appcompat/b/a/a$c;->m(II)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide v0, 0x100000000L

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method r(II)Z
    .locals 3

    .line 1
    invoke-static {p1, p2}, Landroidx/appcompat/b/a/a$c;->m(II)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/b/a/a$c;->K:Landroidx/collection/d;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide v0, 0x200000000L

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
