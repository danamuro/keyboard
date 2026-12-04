.class final Li0/f$d;
.super Li0/f$c;
.source "PageKeyedDataSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Li0/f$c<",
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
.method constructor <init>(Li0/f;Li0/g$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Li0/f$c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li0/e$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, v1, v2, p2}, Li0/e$c;-><init>(Li0/e;ILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li0/f$d;->a:Li0/e$c;

    .line 12
    .line 13
    iput-object p1, p0, Li0/f$d;->b:Li0/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/f$d;->a:Li0/e$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/e$c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Li0/f$d;->b:Li0/f;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Li0/f;->j(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Li0/g;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p2, v1, p1}, Li0/g;-><init>(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Li0/e$c;->b(Li0/g;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
