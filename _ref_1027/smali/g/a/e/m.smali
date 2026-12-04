.class public final Lg/a/e/m;
.super Ljava/lang/Object;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/e/m$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/a/e/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lg/a/e/m;

.field public static final e:Lg/a/e/m;

.field public static final f:Lg/a/e/m;

.field public static final g:Lg/a/e/m;

.field public static final h:Lg/a/e/m;

.field public static final i:Lg/a/e/m;

.field public static final j:Lg/a/e/m;

.field public static final k:Lg/a/e/m;

.field public static final l:Lg/a/e/m;

.field public static final m:Lg/a/e/m;

.field public static final n:Lg/a/e/m;

.field public static final o:Lg/a/e/m;

.field public static final p:Lg/a/e/m;

.field public static final q:Lg/a/e/m;

.field public static final r:Lg/a/e/m;

.field public static final s:Lg/a/e/m;

.field public static final t:Lg/a/e/m;


# instance fields
.field private final a:Lg/a/e/m$a;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-static {}, Lg/a/e/m$a;->values()[Lg/a/e/m$a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4}, Lg/a/e/m$a;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lg/a/e/m;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lg/a/e/m;-><init>(Lg/a/e/m$a;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg/a/e/m;

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Code value duplication between "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object v2, v5, Lg/a/e/m;->a:Lg/a/e/m$a;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 9
    sput-object v0, Lg/a/e/m;->c:Ljava/util/List;

    .line 10
    sget-object v0, Lg/a/e/m$a;->OK:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->d:Lg/a/e/m;

    .line 11
    sget-object v0, Lg/a/e/m$a;->CANCELLED:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->e:Lg/a/e/m;

    .line 12
    sget-object v0, Lg/a/e/m$a;->UNKNOWN:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->f:Lg/a/e/m;

    .line 13
    sget-object v0, Lg/a/e/m$a;->INVALID_ARGUMENT:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->g:Lg/a/e/m;

    .line 14
    sget-object v0, Lg/a/e/m$a;->DEADLINE_EXCEEDED:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->h:Lg/a/e/m;

    .line 15
    sget-object v0, Lg/a/e/m$a;->NOT_FOUND:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->i:Lg/a/e/m;

    .line 16
    sget-object v0, Lg/a/e/m$a;->ALREADY_EXISTS:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->j:Lg/a/e/m;

    .line 17
    sget-object v0, Lg/a/e/m$a;->PERMISSION_DENIED:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->k:Lg/a/e/m;

    .line 18
    sget-object v0, Lg/a/e/m$a;->UNAUTHENTICATED:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->l:Lg/a/e/m;

    .line 19
    sget-object v0, Lg/a/e/m$a;->RESOURCE_EXHAUSTED:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->m:Lg/a/e/m;

    .line 20
    sget-object v0, Lg/a/e/m$a;->FAILED_PRECONDITION:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->n:Lg/a/e/m;

    .line 21
    sget-object v0, Lg/a/e/m$a;->ABORTED:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->o:Lg/a/e/m;

    .line 22
    sget-object v0, Lg/a/e/m$a;->OUT_OF_RANGE:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->p:Lg/a/e/m;

    .line 23
    sget-object v0, Lg/a/e/m$a;->UNIMPLEMENTED:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->q:Lg/a/e/m;

    .line 24
    sget-object v0, Lg/a/e/m$a;->INTERNAL:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->r:Lg/a/e/m;

    .line 25
    sget-object v0, Lg/a/e/m$a;->UNAVAILABLE:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->s:Lg/a/e/m;

    .line 26
    sget-object v0, Lg/a/e/m$a;->DATA_LOSS:Lg/a/e/m$a;

    invoke-virtual {v0}, Lg/a/e/m$a;->a()Lg/a/e/m;

    move-result-object v0

    sput-object v0, Lg/a/e/m;->t:Lg/a/e/m;

    return-void
.end method

.method private constructor <init>(Lg/a/e/m$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "canonicalCode"

    .line 2
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lg/a/e/m$a;

    iput-object p1, p0, Lg/a/e/m;->a:Lg/a/e/m$a;

    .line 3
    iput-object p2, p0, Lg/a/e/m;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/m;->c:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lg/a/e/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/a/e/m;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return-object p0

    .line 3
    :cond_2
    new-instance v0, Lg/a/e/m;

    iget-object v1, p0, Lg/a/e/m;->a:Lg/a/e/m$a;

    invoke-direct {v0, v1, p1}, Lg/a/e/m;-><init>(Lg/a/e/m$a;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lg/a/e/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lg/a/e/m;

    .line 3
    iget-object v1, p0, Lg/a/e/m;->a:Lg/a/e/m$a;

    iget-object v3, p1, Lg/a/e/m;->a:Lg/a/e/m$a;

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lg/a/e/m;->b:Ljava/lang/String;

    iget-object p1, p1, Lg/a/e/m;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lg/a/e/m;->a:Lg/a/e/m$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lg/a/e/m;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Status{canonicalCode="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/a/e/m;->a:Lg/a/e/m$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg/a/e/m;->b:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
