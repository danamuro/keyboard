.class public Lh7/j;
.super Ljava/lang/Object;
.source "Lazy.kt"


# static fields
.field public static final a:Lh7/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh7/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lh7/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh7/j;->a:Lh7/j;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exception"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    sget-object v0, Ln7/b;->a:Ln7/a;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Ln7/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;)Lh7/g$a;
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh7/g$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lh7/g$a;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lh7/g$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lh7/g$a;

    .line 7
    .line 8
    iget-object p0, p0, Lh7/g$a;->f:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method
