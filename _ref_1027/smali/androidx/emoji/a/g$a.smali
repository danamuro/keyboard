.class Landroidx/emoji/a/g$a;
.super Ljava/lang/Object;
.source "MetadataRepo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/emoji/a/g$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/emoji/a/b;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Landroidx/emoji/a/g$a;->a:Landroid/util/SparseArray;

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Landroidx/emoji/a/g$a;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method a(I)Landroidx/emoji/a/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/g$a;->a:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/emoji/a/g$a;

    :goto_0
    return-object p1
.end method

.method final b()Landroidx/emoji/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/g$a;->b:Landroidx/emoji/a/b;

    return-object v0
.end method

.method c(Landroidx/emoji/a/b;II)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroidx/emoji/a/b;->b(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Landroidx/emoji/a/g$a;->a:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/emoji/a/g$a;

    :goto_0
    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroidx/emoji/a/g$a;

    invoke-direct {v0}, Landroidx/emoji/a/g$a;-><init>()V

    .line 4
    iget-object v1, p0, Landroidx/emoji/a/g$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroidx/emoji/a/b;->b(I)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    if-le p3, p2, :cond_2

    add-int/lit8 p2, p2, 0x1

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/emoji/a/g$a;->c(Landroidx/emoji/a/b;II)V

    goto :goto_1

    .line 6
    :cond_2
    iput-object p1, v0, Landroidx/emoji/a/g$a;->b:Landroidx/emoji/a/b;

    :goto_1
    return-void
.end method
