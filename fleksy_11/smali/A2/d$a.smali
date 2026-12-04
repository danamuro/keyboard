.class final LA2/d$a;
.super Ljava/lang/Object;
.source "AnimatedFrameCache.java"

# interfaces
.implements LM1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:LM1/c;

.field private final b:I


# direct methods
.method public constructor <init>(LM1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA2/d$a;->a:LM1/c;

    .line 5
    .line 6
    iput p2, p0, LA2/d$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LA2/d$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, LA2/d$a;

    .line 11
    .line 12
    iget v1, p1, LA2/d$a;->b:I

    .line 13
    .line 14
    iget v3, p0, LA2/d$a;->b:I

    .line 15
    .line 16
    if-ne v3, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LA2/d$a;->a:LM1/c;

    .line 19
    .line 20
    iget-object p1, p1, LA2/d$a;->a:LM1/c;

    .line 21
    .line 22
    invoke-interface {v1, p1}, LM1/c;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0

    .line 31
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LA2/d$a;->a:LM1/c;

    .line 2
    .line 3
    invoke-interface {v0}, LM1/c;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3f5

    .line 8
    .line 9
    iget v1, p0, LA2/d$a;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LR1/g;->b(Ljava/lang/Object;)LR1/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCacheKey"

    .line 6
    .line 7
    iget-object v2, p0, LA2/d$a;->a:LM1/c;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "frameIndex"

    .line 13
    .line 14
    iget v2, p0, LA2/d$a;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LR1/g$a;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, LR1/g$a;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
