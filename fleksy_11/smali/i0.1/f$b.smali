.class final Li0/f$b;
.super Li0/f$a;
.source "PageKeyedDataSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Li0/f$a<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field final a:Li0/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/e$c<",
            "TValue;>;"
        }
    .end annotation
.end field

.field private final b:Li0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/f<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li0/f;ILjava/util/concurrent/Executor;Li0/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Li0/f$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li0/e$c;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Li0/e$c;-><init>(Li0/e;ILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li0/f$b;->a:Li0/e$c;

    .line 10
    .line 11
    iput-object p1, p0, Li0/f$b;->b:Li0/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li0/f$b;->a:Li0/e$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/e$c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Li0/e$c;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Li0/f$b;->b:Li0/f;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Li0/f;->n(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3, p1}, Li0/f;->o(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p1, Li0/g;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v1, p2}, Li0/g;-><init>(ILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Li0/e$c;->b(Li0/g;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
