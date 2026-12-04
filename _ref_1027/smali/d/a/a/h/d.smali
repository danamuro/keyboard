.class public Ld/a/a/h/d;
.super Ljava/lang/Object;
.source "ConstraintAnchor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/h/d$a;,
        Ld/a/a/h/d$b;
    }
.end annotation


# instance fields
.field private a:Ld/a/a/h/k;

.field final b:Ld/a/a/h/e;

.field final c:Ld/a/a/h/d$b;

.field d:Ld/a/a/h/d;

.field public e:I

.field f:I

.field private g:Ld/a/a/h/d$a;

.field private h:I

.field i:Ld/a/a/g;


# direct methods
.method public constructor <init>(Ld/a/a/h/e;Ld/a/a/h/d$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/a/a/h/k;

    invoke-direct {v0, p0}, Ld/a/a/h/k;-><init>(Ld/a/a/h/d;)V

    iput-object v0, p0, Ld/a/a/h/d;->a:Ld/a/a/h/k;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/a/a/h/d;->e:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Ld/a/a/h/d;->f:I

    .line 5
    sget-object v1, Ld/a/a/h/d$a;->NONE:Ld/a/a/h/d$a;

    iput-object v1, p0, Ld/a/a/h/d;->g:Ld/a/a/h/d$a;

    .line 6
    iput v0, p0, Ld/a/a/h/d;->h:I

    .line 7
    iput-object p1, p0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 8
    iput-object p2, p0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    return-void
.end method


# virtual methods
.method public a(Ld/a/a/h/d;IILd/a/a/h/d$a;IZ)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 2
    iput v0, p0, Ld/a/a/h/d;->e:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Ld/a/a/h/d;->f:I

    .line 4
    sget-object p1, Ld/a/a/h/d$a;->NONE:Ld/a/a/h/d$a;

    iput-object p1, p0, Ld/a/a/h/d;->g:Ld/a/a/h/d$a;

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Ld/a/a/h/d;->h:I

    return v1

    :cond_0
    if-nez p6, :cond_b

    .line 6
    iget-object p6, p1, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    .line 7
    iget-object v2, p0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    if-ne p6, v2, :cond_3

    .line 8
    sget-object p6, Ld/a/a/h/d$b;->BASELINE:Ld/a/a/h/d$b;

    if-ne v2, p6, :cond_4

    .line 9
    iget-object p6, p1, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 10
    iget p6, p6, Ld/a/a/h/e;->Q:I

    if-lez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    :goto_0
    if-eqz p6, :cond_5

    .line 11
    iget-object p6, p0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 12
    iget p6, p6, Ld/a/a/h/e;->Q:I

    if-lez p6, :cond_2

    const/4 p6, 0x1

    goto :goto_1

    :cond_2
    const/4 p6, 0x0

    :goto_1
    if-nez p6, :cond_4

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 14
    new-instance p1, Ljava/lang/AssertionError;

    iget-object p2, p0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 15
    :pswitch_0
    sget-object v2, Ld/a/a/h/d$b;->BASELINE:Ld/a/a/h/d$b;

    if-eq p6, v2, :cond_5

    sget-object v2, Ld/a/a/h/d$b;->CENTER_X:Ld/a/a/h/d$b;

    if-eq p6, v2, :cond_5

    sget-object v2, Ld/a/a/h/d$b;->CENTER_Y:Ld/a/a/h/d$b;

    if-eq p6, v2, :cond_5

    :cond_4
    :goto_2
    const/4 p6, 0x1

    goto :goto_8

    :cond_5
    :goto_3
    :pswitch_1
    const/4 p6, 0x0

    goto :goto_8

    .line 16
    :pswitch_2
    sget-object v2, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    if-eq p6, v2, :cond_7

    sget-object v2, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    if-ne p6, v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v2, 0x1

    .line 17
    :goto_5
    iget-object v3, p1, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 18
    instance-of v3, v3, Ld/a/a/h/h;

    if-eqz v3, :cond_8

    if-nez v2, :cond_4

    .line 19
    sget-object v2, Ld/a/a/h/d$b;->CENTER_Y:Ld/a/a/h/d$b;

    if-ne p6, v2, :cond_5

    goto :goto_2

    :cond_8
    move p6, v2

    goto :goto_8

    .line 20
    :pswitch_3
    sget-object v2, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    if-eq p6, v2, :cond_a

    sget-object v2, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    if-ne p6, v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v2, 0x1

    .line 21
    :goto_7
    iget-object v3, p1, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 22
    instance-of v3, v3, Ld/a/a/h/h;

    if-eqz v3, :cond_8

    if-nez v2, :cond_4

    .line 23
    sget-object v2, Ld/a/a/h/d$b;->CENTER_X:Ld/a/a/h/d$b;

    if-ne p6, v2, :cond_5

    goto :goto_2

    :goto_8
    if-nez p6, :cond_b

    return v0

    .line 24
    :cond_b
    iput-object p1, p0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-lez p2, :cond_c

    .line 25
    iput p2, p0, Ld/a/a/h/d;->e:I

    goto :goto_9

    .line 26
    :cond_c
    iput v0, p0, Ld/a/a/h/d;->e:I

    .line 27
    :goto_9
    iput p3, p0, Ld/a/a/h/d;->f:I

    .line 28
    iput-object p4, p0, Ld/a/a/h/d;->g:Ld/a/a/h/d$a;

    .line 29
    iput p5, p0, Ld/a/a/h/d;->h:I

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/h/d;->h:I

    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    invoke-virtual {v0}, Ld/a/a/h/e;->v()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Ld/a/a/h/d;->f:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    .line 3
    invoke-virtual {v0}, Ld/a/a/h/e;->v()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 4
    iget v0, p0, Ld/a/a/h/d;->f:I

    return v0

    .line 5
    :cond_1
    iget v0, p0, Ld/a/a/h/d;->e:I

    return v0
.end method

.method public d()Ld/a/a/h/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/d;->a:Ld/a/a/h/k;

    return-object v0
.end method

.method public e()Ld/a/a/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/d;->i:Ld/a/a/g;

    return-object v0
.end method

.method public f()Ld/a/a/h/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/d;->g:Ld/a/a/h/d$a;

    return-object v0
.end method

.method public g()Ld/a/a/h/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/a/a/h/d;->e:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Ld/a/a/h/d;->f:I

    .line 4
    sget-object v1, Ld/a/a/h/d$a;->STRONG:Ld/a/a/h/d$a;

    iput-object v1, p0, Ld/a/a/h/d;->g:Ld/a/a/h/d$a;

    .line 5
    iput v0, p0, Ld/a/a/h/d;->h:I

    .line 6
    iget-object v0, p0, Ld/a/a/h/d;->a:Ld/a/a/h/k;

    invoke-virtual {v0}, Ld/a/a/h/k;->j()V

    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/h/d;->i:Ld/a/a/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/a/a/g;

    sget-object v1, Ld/a/a/g$a;->UNRESTRICTED:Ld/a/a/g$a;

    invoke-direct {v0, v1}, Ld/a/a/g;-><init>(Ld/a/a/g$a;)V

    iput-object v0, p0, Ld/a/a/h/d;->i:Ld/a/a/g;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/a/a/g;->d()V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/a/a/h/d;->b:Ld/a/a/h/e;

    invoke-virtual {v1}, Ld/a/a/h/e;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
