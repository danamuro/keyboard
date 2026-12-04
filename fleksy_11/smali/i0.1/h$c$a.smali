.class public final Li0/h$c$a;
.super Ljava/lang/Object;
.source "PagedList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Li0/h$c$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Li0/h$c$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Li0/h$c$a;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Li0/h$c;
    .locals 4

    .line 1
    iget v0, p0, Li0/h$c$a;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Li0/h$c$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Li0/h$c$a;->b:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Li0/h$c$a;->c:I

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Li0/h$c$a;->a:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x3

    .line 16
    .line 17
    iput v0, p0, Li0/h$c$a;->c:I

    .line 18
    .line 19
    :cond_1
    new-instance v0, Li0/h$c;

    .line 20
    .line 21
    iget v1, p0, Li0/h$c$a;->a:I

    .line 22
    .line 23
    iget v2, p0, Li0/h$c$a;->b:I

    .line 24
    .line 25
    iget v3, p0, Li0/h$c$a;->c:I

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Li0/h$c;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Li0/h$c$a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Li0/h$c$a;->a:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "Page size must be a positive number"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method
