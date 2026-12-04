.class public final LC6/d;
.super Ljava/lang/Object;
.source "Header.java"


# static fields
.field public static final d:Lokio/h;

.field public static final e:Lokio/h;

.field public static final f:Lokio/h;

.field public static final g:Lokio/h;

.field public static final h:Lokio/h;


# instance fields
.field public final a:Lokio/h;

.field public final b:Lokio/h;

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ":status"

    .line 2
    .line 3
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LC6/d;->d:Lokio/h;

    .line 8
    .line 9
    const-string v0, ":method"

    .line 10
    .line 11
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LC6/d;->e:Lokio/h;

    .line 16
    .line 17
    const-string v0, ":path"

    .line 18
    .line 19
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LC6/d;->f:Lokio/h;

    .line 24
    .line 25
    const-string v0, ":scheme"

    .line 26
    .line 27
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LC6/d;->g:Lokio/h;

    .line 32
    .line 33
    const-string v0, ":authority"

    .line 34
    .line 35
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LC6/d;->h:Lokio/h;

    .line 40
    .line 41
    const-string v0, ":host"

    .line 42
    .line 43
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 44
    .line 45
    .line 46
    const-string v0, ":version"

    .line 47
    .line 48
    invoke-static {v0}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    move-result-object p1

    invoke-static {p2}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LC6/d;-><init>(Lokio/h;Lokio/h;)V

    return-void
.end method

.method public constructor <init>(Lokio/h;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lokio/h;->k(Ljava/lang/String;)Lokio/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LC6/d;-><init>(Lokio/h;Lokio/h;)V

    return-void
.end method

.method public constructor <init>(Lokio/h;Lokio/h;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC6/d;->a:Lokio/h;

    .line 5
    iput-object p2, p0, LC6/d;->b:Lokio/h;

    .line 6
    invoke-virtual {p1}, Lokio/h;->s()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lokio/h;->s()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LC6/d;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LC6/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, LC6/d;

    .line 7
    .line 8
    iget-object v0, p1, LC6/d;->a:Lokio/h;

    .line 9
    .line 10
    iget-object v2, p0, LC6/d;->a:Lokio/h;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lokio/h;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LC6/d;->b:Lokio/h;

    .line 19
    .line 20
    iget-object p1, p1, LC6/d;->b:Lokio/h;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lokio/h;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LC6/d;->a:Lokio/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, LC6/d;->b:Lokio/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lokio/h;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, LC6/d;->a:Lokio/h;

    .line 5
    .line 6
    invoke-virtual {v1}, Lokio/h;->w()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, LC6/d;->b:Lokio/h;

    .line 14
    .line 15
    invoke-virtual {v1}, Lokio/h;->w()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string v1, "%s: %s"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
