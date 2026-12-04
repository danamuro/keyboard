.class public final Lg/a/e/o;
.super Ljava/lang/Object;
.source "TraceId.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lg/a/e/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lg/a/e/o;


# instance fields
.field private final e:J

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg/a/e/o;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lg/a/e/o;-><init>(JJ)V

    sput-object v0, Lg/a/e/o;->g:Lg/a/e/o;

    return-void
.end method

.method private constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lg/a/e/o;->e:J

    .line 3
    iput-wide p3, p0, Lg/a/e/o;->f:J

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lg/a/e/o;

    .line 2
    iget-wide v0, p0, Lg/a/e/o;->e:J

    iget-wide v2, p1, Lg/a/e/o;->e:J

    const/4 v4, -0x1

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    .line 3
    iget-wide v0, p0, Lg/a/e/o;->f:J

    iget-wide v2, p1, Lg/a/e/o;->f:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_1
    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :goto_0
    move p1, v4

    :goto_1
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lg/a/e/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lg/a/e/o;

    .line 3
    iget-wide v3, p0, Lg/a/e/o;->e:J

    iget-wide v5, p1, Lg/a/e/o;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lg/a/e/o;->f:J

    iget-wide v5, p1, Lg/a/e/o;->f:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lg/a/e/o;->e:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    const/16 v0, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-wide v3, p0, Lg/a/e/o;->f:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TraceId{traceId="

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    new-array v1, v1, [C

    .line 2
    iget-wide v2, p0, Lg/a/e/o;->e:J

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lg/a/e/e;->b(J[CI)V

    .line 3
    iget-wide v2, p0, Lg/a/e/o;->f:J

    const/16 v4, 0x10

    invoke-static {v2, v3, v1, v4}, Lg/a/e/e;->b(J[CI)V

    .line 4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
