.class final Li0/m$c;
.super Li0/m$b;
.source "PositionalDataSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li0/m$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Li0/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/e$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method constructor <init>(Li0/m;IILjava/util/concurrent/Executor;Li0/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/m;",
            "II",
            "Ljava/util/concurrent/Executor;",
            "Li0/g$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li0/m$b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li0/e$c;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p4, p5}, Li0/e$c;-><init>(Li0/e;ILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li0/m$c;->a:Li0/e$c;

    .line 10
    .line 11
    iput p3, p0, Li0/m$c;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/m$c;->a:Li0/e$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/e$c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li0/m$c;->a:Li0/e$c;

    .line 10
    .line 11
    new-instance v1, Li0/g;

    .line 12
    .line 13
    iget v2, p0, Li0/m$c;->b:I

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Li0/g;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li0/e$c;->b(Li0/g;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
