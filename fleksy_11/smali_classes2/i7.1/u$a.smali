.class public final Li7/u$a;
.super Li7/b;
.source "SlidingWindow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/u;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private h:I

.field private i:I

.field final synthetic j:Li7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li7/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li7/u$a;->j:Li7/u;

    .line 2
    .line 3
    invoke-direct {p0}, Li7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Li7/u;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Li7/u$a;->h:I

    .line 11
    .line 12
    invoke-static {p1}, Li7/u;->d(Li7/u;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Li7/u$a;->i:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    iget v0, p0, Li7/u$a;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li7/b;->b()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Li7/u$a;->j:Li7/u;

    .line 10
    .line 11
    invoke-static {v0}, Li7/u;->b(Li7/u;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Li7/u$a;->i:I

    .line 16
    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Li7/b;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Li7/u$a;->i:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-static {v0}, Li7/u;->c(Li7/u;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    rem-int/2addr v1, v0

    .line 31
    iput v1, p0, Li7/u$a;->i:I

    .line 32
    .line 33
    iget v0, p0, Li7/u$a;->h:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    iput v0, p0, Li7/u$a;->h:I

    .line 38
    .line 39
    :goto_0
    return-void
.end method
