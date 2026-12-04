.class public final Lg/a/e/k;
.super Ljava/lang/Object;
.source "SpanContext.java"


# static fields
.field private static final d:Lg/a/e/r;

.field public static final e:Lg/a/e/k;


# instance fields
.field private final a:Lg/a/e/o;

.field private final b:Lg/a/e/l;

.field private final c:Lg/a/e/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg/a/e/r$b;

    invoke-static {}, Lg/a/e/r$b;->a()Lg/a/e/r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg/a/e/r$b;-><init>(Lg/a/e/r;Lg/a/e/r$a;)V

    .line 2
    invoke-virtual {v0}, Lg/a/e/r$b;->b()Lg/a/e/r;

    move-result-object v0

    sput-object v0, Lg/a/e/k;->d:Lg/a/e/r;

    .line 3
    new-instance v0, Lg/a/e/k;

    sget-object v1, Lg/a/e/o;->g:Lg/a/e/o;

    sget-object v2, Lg/a/e/l;->f:Lg/a/e/l;

    sget-object v3, Lg/a/e/p;->b:Lg/a/e/p;

    sget-object v4, Lg/a/e/k;->d:Lg/a/e/r;

    invoke-direct {v0, v1, v2, v3, v4}, Lg/a/e/k;-><init>(Lg/a/e/o;Lg/a/e/l;Lg/a/e/p;Lg/a/e/r;)V

    sput-object v0, Lg/a/e/k;->e:Lg/a/e/k;

    return-void
.end method

.method private constructor <init>(Lg/a/e/o;Lg/a/e/l;Lg/a/e/p;Lg/a/e/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg/a/e/k;->a:Lg/a/e/o;

    .line 3
    iput-object p2, p0, Lg/a/e/k;->b:Lg/a/e/l;

    .line 4
    iput-object p3, p0, Lg/a/e/k;->c:Lg/a/e/p;

    return-void
.end method


# virtual methods
.method public a()Lg/a/e/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/e/k;->c:Lg/a/e/p;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lg/a/e/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lg/a/e/k;

    .line 3
    iget-object v1, p0, Lg/a/e/k;->a:Lg/a/e/o;

    iget-object v3, p1, Lg/a/e/k;->a:Lg/a/e/o;

    invoke-virtual {v1, v3}, Lg/a/e/o;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lg/a/e/k;->b:Lg/a/e/l;

    iget-object v3, p1, Lg/a/e/k;->b:Lg/a/e/l;

    .line 4
    invoke-virtual {v1, v3}, Lg/a/e/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lg/a/e/k;->c:Lg/a/e/p;

    iget-object p1, p1, Lg/a/e/k;->c:Lg/a/e/p;

    .line 5
    invoke-virtual {v1, p1}, Lg/a/e/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lg/a/e/k;->a:Lg/a/e/o;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lg/a/e/k;->b:Lg/a/e/l;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lg/a/e/k;->c:Lg/a/e/p;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SpanContext{traceId="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lg/a/e/k;->a:Lg/a/e/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg/a/e/k;->b:Lg/a/e/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg/a/e/k;->c:Lg/a/e/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
