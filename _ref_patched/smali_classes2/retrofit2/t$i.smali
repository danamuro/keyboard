.class final Lretrofit2/t$i;
.super Lretrofit2/t;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lretrofit2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/d<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lretrofit2/a$d;->a:Lretrofit2/a$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lretrofit2/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lretrofit2/t$i;->a:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iput p2, p0, Lretrofit2/t$i;->b:I

    .line 9
    .line 10
    const-string p1, "name == null"

    .line 11
    .line 12
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lretrofit2/t$i;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lretrofit2/t$i;->d:Lretrofit2/d;

    .line 18
    .line 19
    iput-boolean p4, p0, Lretrofit2/t$i;->e:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method final a(Lretrofit2/v;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/v;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/t$i;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lretrofit2/t$i;->d:Lretrofit2/d;

    .line 6
    .line 7
    invoke-interface {v1, p2}, Lretrofit2/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v1, p0, Lretrofit2/t$i;->e:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2, v1}, Lretrofit2/v;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Path parameter \""

    .line 20
    .line 21
    const-string p2, "\" value must not be null."

    .line 22
    .line 23
    invoke-static {p1, v0, p2}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    new-array p2, p2, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lretrofit2/t$i;->a:Ljava/lang/reflect/Method;

    .line 31
    .line 32
    iget v1, p0, Lretrofit2/t$i;->b:I

    .line 33
    .line 34
    invoke-static {v0, v1, p1, p2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method
