.class public final Landroidx/dynamicanimation/a/c;
.super Landroidx/dynamicanimation/a/b;
.source "FlingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/dynamicanimation/a/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/a/b<",
        "Landroidx/dynamicanimation/a/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final u:Landroidx/dynamicanimation/a/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/a/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/a/d<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/dynamicanimation/a/b;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/a/d;)V

    .line 2
    new-instance p1, Landroidx/dynamicanimation/a/c$a;

    invoke-direct {p1}, Landroidx/dynamicanimation/a/c$a;-><init>()V

    iput-object p1, p0, Landroidx/dynamicanimation/a/c;->u:Landroidx/dynamicanimation/a/c$a;

    .line 3
    invoke-virtual {p0}, Landroidx/dynamicanimation/a/b;->c()F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/a/c$a;->c(F)V

    return-void
.end method


# virtual methods
.method h(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/c;->u:Landroidx/dynamicanimation/a/c$a;

    iget v1, p0, Landroidx/dynamicanimation/a/b;->b:F

    iget v2, p0, Landroidx/dynamicanimation/a/b;->a:F

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/dynamicanimation/a/c$a;->d(FFJ)Landroidx/dynamicanimation/a/b$i;

    move-result-object p1

    .line 2
    iget p2, p1, Landroidx/dynamicanimation/a/b$i;->a:F

    iput p2, p0, Landroidx/dynamicanimation/a/b;->b:F

    .line 3
    iget p1, p1, Landroidx/dynamicanimation/a/b$i;->b:F

    iput p1, p0, Landroidx/dynamicanimation/a/b;->a:F

    .line 4
    iget v0, p0, Landroidx/dynamicanimation/a/b;->h:F

    const/4 v1, 0x1

    cmpg-float v2, p2, v0

    if-gez v2, :cond_0

    .line 5
    iput v0, p0, Landroidx/dynamicanimation/a/b;->b:F

    return v1

    .line 6
    :cond_0
    iget v2, p0, Landroidx/dynamicanimation/a/b;->g:F

    cmpl-float v3, p2, v2

    if-lez v3, :cond_1

    .line 7
    iput v2, p0, Landroidx/dynamicanimation/a/b;->b:F

    return v1

    :cond_1
    const/4 v3, 0x0

    cmpl-float v2, p2, v2

    if-gez v2, :cond_3

    cmpg-float p2, p2, v0

    if-lez p2, :cond_3

    .line 8
    iget-object p2, p0, Landroidx/dynamicanimation/a/c;->u:Landroidx/dynamicanimation/a/c$a;

    .line 9
    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/a/c$a;->a(F)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method public i(F)Landroidx/dynamicanimation/a/c;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/c;->u:Landroidx/dynamicanimation/a/c$a;

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/a/c$a;->b(F)V

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Friction must be positive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(F)Landroidx/dynamicanimation/a/c;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/dynamicanimation/a/b;->g:F

    return-object p0
.end method

.method public k(F)Landroidx/dynamicanimation/a/c;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/dynamicanimation/a/b;->a:F

    return-object p0
.end method
