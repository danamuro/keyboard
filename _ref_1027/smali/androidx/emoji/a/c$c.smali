.class final Landroidx/emoji/a/c$c;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private final b:Landroidx/emoji/a/g$a;

.field private c:Landroidx/emoji/a/g$a;

.field private d:Landroidx/emoji/a/g$a;

.field private e:I

.field private f:I

.field private final g:Z

.field private final h:[I


# direct methods
.method constructor <init>(Landroidx/emoji/a/g$a;Z[I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/emoji/a/c$c;->a:I

    .line 3
    iput-object p1, p0, Landroidx/emoji/a/c$c;->b:Landroidx/emoji/a/g$a;

    .line 4
    iput-object p1, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    .line 5
    iput-boolean p2, p0, Landroidx/emoji/a/c$c;->g:Z

    .line 6
    iput-object p3, p0, Landroidx/emoji/a/c$c;->h:[I

    return-void
.end method

.method private e()I
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Landroidx/emoji/a/c$c;->a:I

    .line 2
    iget-object v1, p0, Landroidx/emoji/a/c$c;->b:Landroidx/emoji/a/g$a;

    iput-object v1, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Landroidx/emoji/a/c$c;->f:I

    return v0
.end method

.method private f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    invoke-virtual {v0}, Landroidx/emoji/a/g$a;->b()Landroidx/emoji/a/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji/a/b;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Landroidx/emoji/a/c$c;->e:I

    const v2, 0xfe0f

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    .line 3
    :cond_2
    iget-boolean v0, p0, Landroidx/emoji/a/c$c;->g:Z

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Landroidx/emoji/a/c$c;->h:[I

    if-nez v0, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    invoke-virtual {v0}, Landroidx/emoji/a/g$a;->b()Landroidx/emoji/a/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/emoji/a/b;->b(I)I

    move-result v0

    .line 6
    iget-object v2, p0, Landroidx/emoji/a/c$c;->h:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_4

    return v1

    :cond_4
    return v3
.end method


# virtual methods
.method a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    invoke-virtual {v0, p1}, Landroidx/emoji/a/g$a;->a(I)Landroidx/emoji/a/g$a;

    move-result-object v0

    .line 2
    iget v1, p0, Landroidx/emoji/a/c$c;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->e()I

    goto :goto_2

    .line 4
    :cond_0
    iput v2, p0, Landroidx/emoji/a/c$c;->a:I

    .line 5
    iput-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    .line 6
    iput v3, p0, Landroidx/emoji/a/c$c;->f:I

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    iput-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    .line 8
    iget v0, p0, Landroidx/emoji/a/c$c;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/emoji/a/c$c;->f:I

    goto :goto_3

    :cond_2
    const v0, 0xfe0e

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->e()I

    goto :goto_2

    :cond_4
    const v0, 0xfe0f

    if-ne p1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_3

    .line 10
    :cond_6
    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    invoke-virtual {v0}, Landroidx/emoji/a/g$a;->b()Landroidx/emoji/a/b;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 11
    iget v0, p0, Landroidx/emoji/a/c$c;->f:I

    if-ne v0, v3, :cond_8

    .line 12
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    iput-object v0, p0, Landroidx/emoji/a/c$c;->d:Landroidx/emoji/a/g$a;

    .line 14
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->e()I

    goto :goto_1

    .line 15
    :cond_7
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->e()I

    goto :goto_2

    .line 16
    :cond_8
    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    iput-object v0, p0, Landroidx/emoji/a/c$c;->d:Landroidx/emoji/a/g$a;

    .line 17
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->e()I

    :goto_1
    const/4 v2, 0x3

    goto :goto_3

    .line 18
    :cond_9
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->e()I

    :goto_2
    const/4 v2, 0x1

    .line 19
    :goto_3
    iput p1, p0, Landroidx/emoji/a/c$c;->e:I

    return v2
.end method

.method b()Landroidx/emoji/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    invoke-virtual {v0}, Landroidx/emoji/a/g$a;->b()Landroidx/emoji/a/b;

    move-result-object v0

    return-object v0
.end method

.method c()Landroidx/emoji/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/a/c$c;->d:Landroidx/emoji/a/g$a;

    invoke-virtual {v0}, Landroidx/emoji/a/g$a;->b()Landroidx/emoji/a/b;

    move-result-object v0

    return-object v0
.end method

.method d()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/emoji/a/c$c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Landroidx/emoji/a/c$c;->c:Landroidx/emoji/a/g$a;

    invoke-virtual {v0}, Landroidx/emoji/a/g$a;->b()Landroidx/emoji/a/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/emoji/a/c$c;->f:I

    if-gt v0, v1, :cond_1

    .line 2
    invoke-direct {p0}, Landroidx/emoji/a/c$c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
