.class public final Lio/grpc/e0;
.super Ljava/lang/Object;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/e0$d;,
        Lio/grpc/e0$c;,
        Lio/grpc/e0$b;
    }
.end annotation


# static fields
.field private static final d:Z

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/e0;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lio/grpc/e0;

.field public static final g:Lio/grpc/e0;

.field public static final h:Lio/grpc/e0;

.field public static final i:Lio/grpc/e0;

.field public static final j:Lio/grpc/e0;

.field public static final k:Lio/grpc/e0;

.field public static final l:Lio/grpc/e0;

.field public static final m:Lio/grpc/e0;

.field public static final n:Lio/grpc/e0;

.field static final o:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Lio/grpc/e0;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Lio/grpc/N$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final q:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/grpc/e0$b;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "io.grpc.Status.failOnEqualsForTest"

    const-string v1, "false"

    .line 1
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lio/grpc/e0;->d:Z

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 3
    invoke-static {}, Lio/grpc/e0$b;->values()[Lio/grpc/e0$b;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 4
    invoke-virtual {v6}, Lio/grpc/e0$b;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lio/grpc/e0;

    .line 5
    invoke-direct {v8, v6, v5, v5}, Lio/grpc/e0;-><init>(Lio/grpc/e0$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {v0, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/grpc/e0;

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Code value duplication between "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    iget-object v2, v5, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/e0;->e:Ljava/util/List;

    .line 12
    sget-object v0, Lio/grpc/e0$b;->OK:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->f:Lio/grpc/e0;

    .line 13
    sget-object v0, Lio/grpc/e0$b;->CANCELLED:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->g:Lio/grpc/e0;

    .line 14
    sget-object v0, Lio/grpc/e0$b;->UNKNOWN:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->h:Lio/grpc/e0;

    .line 15
    sget-object v0, Lio/grpc/e0$b;->INVALID_ARGUMENT:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 16
    sget-object v0, Lio/grpc/e0$b;->DEADLINE_EXCEEDED:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->i:Lio/grpc/e0;

    .line 17
    sget-object v0, Lio/grpc/e0$b;->NOT_FOUND:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 18
    sget-object v0, Lio/grpc/e0$b;->ALREADY_EXISTS:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 19
    sget-object v0, Lio/grpc/e0$b;->PERMISSION_DENIED:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->j:Lio/grpc/e0;

    .line 20
    sget-object v0, Lio/grpc/e0$b;->UNAUTHENTICATED:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->k:Lio/grpc/e0;

    .line 21
    sget-object v0, Lio/grpc/e0$b;->RESOURCE_EXHAUSTED:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->l:Lio/grpc/e0;

    .line 22
    sget-object v0, Lio/grpc/e0$b;->FAILED_PRECONDITION:Lio/grpc/e0$b;

    .line 23
    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 24
    sget-object v0, Lio/grpc/e0$b;->ABORTED:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 25
    sget-object v0, Lio/grpc/e0$b;->OUT_OF_RANGE:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 26
    sget-object v0, Lio/grpc/e0$b;->UNIMPLEMENTED:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 27
    sget-object v0, Lio/grpc/e0$b;->INTERNAL:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->m:Lio/grpc/e0;

    .line 28
    sget-object v0, Lio/grpc/e0$b;->UNAVAILABLE:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->n:Lio/grpc/e0;

    .line 29
    sget-object v0, Lio/grpc/e0$b;->DATA_LOSS:Lio/grpc/e0$b;

    invoke-virtual {v0}, Lio/grpc/e0$b;->b()Lio/grpc/e0;

    .line 30
    new-instance v0, Lio/grpc/e0$c;

    invoke-direct {v0, v5}, Lio/grpc/e0$c;-><init>(Lio/grpc/e0$a;)V

    const-string v1, "grpc-status"

    .line 31
    invoke-static {v1, v3, v0}, Lio/grpc/N$g;->e(Ljava/lang/String;ZLio/grpc/N$i;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->o:Lio/grpc/N$g;

    .line 32
    new-instance v0, Lio/grpc/e0$d;

    invoke-direct {v0, v5}, Lio/grpc/e0$d;-><init>(Lio/grpc/e0$a;)V

    sput-object v0, Lio/grpc/e0;->p:Lio/grpc/N$i;

    const-string v1, "grpc-message"

    .line 33
    invoke-static {v1, v3, v0}, Lio/grpc/N$g;->e(Ljava/lang/String;ZLio/grpc/N$i;)Lio/grpc/N$g;

    move-result-object v0

    sput-object v0, Lio/grpc/e0;->q:Lio/grpc/N$g;

    return-void
.end method

.method private constructor <init>(Lio/grpc/e0$b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/e0$b;

    iput-object p1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    .line 3
    iput-object p2, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/grpc/e0;->c:Ljava/lang/Throwable;

    return-void
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/e0;->e:Ljava/util/List;

    return-object v0
.end method

.method static b([B)Lio/grpc/e0;
    .locals 6

    .line 1
    array-length v0, p0

    const/16 v1, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    aget-byte v0, p0, v3

    if-ne v0, v1, :cond_0

    .line 2
    sget-object p0, Lio/grpc/e0;->f:Lio/grpc/e0;

    goto :goto_2

    .line 3
    :cond_0
    array-length v0, p0

    const/16 v4, 0x39

    if-eq v0, v2, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    aget-byte v0, p0, v3

    if-lt v0, v1, :cond_5

    aget-byte v0, p0, v3

    if-le v0, v4, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    aget-byte v0, p0, v3

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_0
    aget-byte v0, p0, v2

    if-lt v0, v1, :cond_5

    aget-byte v0, p0, v2

    if-le v0, v4, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    aget-byte v0, p0, v2

    sub-int/2addr v0, v1

    add-int/2addr v0, v3

    .line 8
    sget-object v1, Lio/grpc/e0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 9
    sget-object p0, Lio/grpc/e0;->e:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/grpc/e0;

    goto :goto_2

    .line 10
    :cond_5
    :goto_1
    sget-object v0, Lio/grpc/e0;->h:Lio/grpc/e0;

    const-string v1, "Unknown code "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/common/base/c;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static e(Lio/grpc/e0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(I)Lio/grpc/e0;
    .locals 3

    if-ltz p0, :cond_1

    .line 1
    sget-object v0, Lio/grpc/e0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lio/grpc/e0;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/grpc/e0;

    return-object p0

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lio/grpc/e0;->h:Lio/grpc/e0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Throwable;)Lio/grpc/e0;
    .locals 2

    const-string v0, "t"

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    instance-of v1, v0, Lio/grpc/StatusException;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lio/grpc/StatusException;

    invoke-virtual {v0}, Lio/grpc/StatusException;->a()Lio/grpc/e0;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    instance-of v1, v0, Lio/grpc/StatusRuntimeException;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lio/grpc/StatusRuntimeException;

    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->a()Lio/grpc/e0;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lio/grpc/e0;->h:Lio/grpc/e0;

    invoke-virtual {v0, p0}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Lio/grpc/StatusRuntimeException;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/StatusRuntimeException;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, v1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/e0;Lio/grpc/N;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lio/grpc/e0;
    .locals 4

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lio/grpc/e0;

    iget-object v1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    iget-object v2, p0, Lio/grpc/e0;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, Lio/grpc/e0;-><init>(Lio/grpc/e0$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Lio/grpc/e0;

    iget-object v1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lio/grpc/e0;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, Lio/grpc/e0;-><init>(Lio/grpc/e0$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public h()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/e0;->c:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Lio/grpc/e0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/e0$b;->OK:Lio/grpc/e0$b;

    iget-object v1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Ljava/lang/Throwable;)Lio/grpc/e0;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/e0;->c:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lio/grpc/e0;

    iget-object v1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    iget-object v2, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lio/grpc/e0;-><init>(Lio/grpc/e0$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public m(Ljava/lang/String;)Lio/grpc/e0;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lio/grpc/e0;

    iget-object v1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    iget-object v2, p0, Lio/grpc/e0;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, Lio/grpc/e0;-><init>(Lio/grpc/e0$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/e0;->a:Lio/grpc/e0$b;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/e0;->b:Ljava/lang/String;

    const-string v2, "description"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 4
    iget-object v1, p0, Lio/grpc/e0;->c:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/common/base/t;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "cause"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 5
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
