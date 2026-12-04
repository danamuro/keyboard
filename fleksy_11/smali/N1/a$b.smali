.class final LN1/a$b;
.super Ljava/lang/Object;
.source "DefaultDiskStorage.java"

# interfaces
.implements LN1/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:LL1/a;

.field private c:J

.field private d:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LN1/a$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, LL1/a;->a(Ljava/io/File;)LL1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LN1/a$b;->b:LL1/a;

    .line 14
    .line 15
    const-wide/16 p1, -0x1

    .line 16
    .line 17
    iput-wide p1, p0, LN1/a$b;->c:J

    .line 18
    .line 19
    iput-wide p1, p0, LN1/a$b;->d:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-wide v0, p0, LN1/a$b;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LN1/a$b;->b:LL1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LL1/a;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, LN1/a$b;->c:J

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, LN1/a$b;->c:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-wide v0, p0, LN1/a$b;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LN1/a$b;->b:LL1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LL1/a;->b()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, LN1/a$b;->d:J

    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LN1/a$b;->d:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final c()LL1/a;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/a$b;->b:LL1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
