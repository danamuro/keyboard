.class Landroidx/dynamicanimation/a/a;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/dynamicanimation/a/a$c;,
        Landroidx/dynamicanimation/a/a$d;,
        Landroidx/dynamicanimation/a/a$a;,
        Landroidx/dynamicanimation/a/a$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/dynamicanimation/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Landroidx/dynamicanimation/a/a$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/dynamicanimation/a/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/dynamicanimation/a/a$a;

.field private d:Landroidx/dynamicanimation/a/a$c;

.field e:J

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/a/a;->g:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/a/a;->a:Landroidx/collection/SimpleArrayMap;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Landroidx/dynamicanimation/a/a$a;

    invoke-direct {v0, p0}, Landroidx/dynamicanimation/a/a$a;-><init>(Landroidx/dynamicanimation/a/a;)V

    iput-object v0, p0, Landroidx/dynamicanimation/a/a;->c:Landroidx/dynamicanimation/a/a$a;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Landroidx/dynamicanimation/a/a;->e:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/dynamicanimation/a/a;->f:Z

    return-void
.end method

.method public static c()Landroidx/dynamicanimation/a/a;
    .locals 2

    .line 1
    sget-object v0, Landroidx/dynamicanimation/a/a;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/dynamicanimation/a/a;->g:Ljava/lang/ThreadLocal;

    new-instance v1, Landroidx/dynamicanimation/a/a;

    invoke-direct {v1}, Landroidx/dynamicanimation/a/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3
    :cond_0
    sget-object v0, Landroidx/dynamicanimation/a/a;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/a/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/dynamicanimation/a/a$b;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->d:Landroidx/dynamicanimation/a/a$c;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroidx/dynamicanimation/a/a$d;

    iget-object v1, p0, Landroidx/dynamicanimation/a/a;->c:Landroidx/dynamicanimation/a/a$a;

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/a$d;-><init>(Landroidx/dynamicanimation/a/a$a;)V

    iput-object v0, p0, Landroidx/dynamicanimation/a/a;->d:Landroidx/dynamicanimation/a/a$c;

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->d:Landroidx/dynamicanimation/a/a$c;

    .line 5
    invoke-virtual {v0}, Landroidx/dynamicanimation/a/a$c;->a()V

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_3

    .line 8
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method b(J)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v4, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 3
    iget-object v4, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/dynamicanimation/a/a$b;

    if-nez v4, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object v5, p0, Landroidx/dynamicanimation/a/a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v5, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v5, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v7, v0

    if-gez v5, :cond_2

    .line 6
    iget-object v5, p0, Landroidx/dynamicanimation/a/a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v5, v4}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    .line 7
    invoke-interface {v4, p1, p2}, Landroidx/dynamicanimation/a/a$b;->a(J)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_4
    iget-boolean p1, p0, Landroidx/dynamicanimation/a/a;->f:Z

    if-eqz p1, :cond_7

    .line 9
    iget-object p1, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_6

    .line 10
    iget-object p2, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    .line 11
    iget-object p2, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    .line 12
    :cond_6
    iput-boolean v2, p0, Landroidx/dynamicanimation/a/a;->f:Z

    :cond_7
    return-void
.end method

.method d()Landroidx/dynamicanimation/a/a$c;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->d:Landroidx/dynamicanimation/a/a$c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/dynamicanimation/a/a$d;

    iget-object v1, p0, Landroidx/dynamicanimation/a/a;->c:Landroidx/dynamicanimation/a/a$a;

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/a$d;-><init>(Landroidx/dynamicanimation/a/a$a;)V

    iput-object v0, p0, Landroidx/dynamicanimation/a/a;->d:Landroidx/dynamicanimation/a/a$c;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->d:Landroidx/dynamicanimation/a/a$c;

    return-object v0
.end method

.method public e(Landroidx/dynamicanimation/a/a$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/dynamicanimation/a/a;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/dynamicanimation/a/a;->f:Z

    :cond_0
    return-void
.end method
