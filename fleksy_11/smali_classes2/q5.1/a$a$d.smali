.class public final Lq5/a$a$d;
.super Lq5/a$a;
.source "FleksyAppViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Z

.field private final j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lq5/a$a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "websearch"

    .line 6
    .line 7
    iput-object v0, p0, Lq5/a$a$d;->e:Ljava/lang/String;

    .line 8
    .line 9
    const v0, 0x7f1202a3

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lq5/a$a$d;->f:I

    .line 13
    .line 14
    const v0, 0x7f12029b

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lq5/a$a$d;->g:I

    .line 18
    .line 19
    const v0, 0x7f08023c

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lq5/a$a$d;->h:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lq5/a$a$d;->i:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lq5/a$a$d;->j:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/a$a$d;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lq5/a$a$d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lq5/a$a$d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/a$a$d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5/a$a$d;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lq5/a$a$d;->f:I

    .line 2
    .line 3
    return v0
.end method
