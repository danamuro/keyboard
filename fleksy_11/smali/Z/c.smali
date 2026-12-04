.class public final LZ/c;
.super LZ/b;
.source "FlingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ/b<",
        "LZ/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final t:LZ/c$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LZ/b;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LZ/c$a;

    .line 5
    .line 6
    invoke-direct {p1}, LZ/c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LZ/c;->t:LZ/c$a;

    .line 10
    .line 11
    invoke-virtual {p0}, LZ/b;->c()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, LZ/c$a;->c(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method final g(J)Z
    .locals 4

    .line 1
    iget v0, p0, LZ/b;->b:F

    .line 2
    .line 3
    iget v1, p0, LZ/b;->a:F

    .line 4
    .line 5
    iget-object v2, p0, LZ/c;->t:LZ/c$a;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1, p2}, LZ/c$a;->d(FFJ)LZ/b$h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p2, p1, LZ/b$h;->a:F

    .line 12
    .line 13
    iput p2, p0, LZ/b;->b:F

    .line 14
    .line 15
    iget p1, p1, LZ/b$h;->b:F

    .line 16
    .line 17
    iput p1, p0, LZ/b;->a:F

    .line 18
    .line 19
    iget v0, p0, LZ/b;->h:F

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    cmpg-float v3, p2, v0

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    iput v0, p0, LZ/b;->b:F

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    iget v0, p0, LZ/b;->g:F

    .line 30
    .line 31
    cmpl-float p2, p2, v0

    .line 32
    .line 33
    if-lez p2, :cond_1

    .line 34
    .line 35
    iput v0, p0, LZ/b;->b:F

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    if-gez p2, :cond_3

    .line 40
    .line 41
    if-lez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, p1}, LZ/c$a;->a(F)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 53
    :goto_1
    if-eqz p1, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/c;->t:LZ/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ/c$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, LZ/b;->g:F

    .line 2
    .line 3
    return-void
.end method
