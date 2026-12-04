.class Landroidx/core/f/C$l;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# static fields
.field static final b:Landroidx/core/f/C;


# instance fields
.field final a:Landroidx/core/f/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/f/C$b;

    invoke-direct {v0}, Landroidx/core/f/C$b;-><init>()V

    .line 2
    invoke-virtual {v0}, Landroidx/core/f/C$b;->a()Landroidx/core/f/C;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/core/f/C;->a()Landroidx/core/f/C;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroidx/core/f/C;->b()Landroidx/core/f/C;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/core/f/C;->c()Landroidx/core/f/C;

    move-result-object v0

    sput-object v0, Landroidx/core/f/C$l;->b:Landroidx/core/f/C;

    return-void
.end method

.method constructor <init>(Landroidx/core/f/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/core/f/C$l;->a:Landroidx/core/f/C;

    return-void
.end method


# virtual methods
.method a()Landroidx/core/f/C;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$l;->a:Landroidx/core/f/C;

    return-object v0
.end method

.method b()Landroidx/core/f/C;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$l;->a:Landroidx/core/f/C;

    return-object v0
.end method

.method c()Landroidx/core/f/C;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$l;->a:Landroidx/core/f/C;

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method e()Landroidx/core/f/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Landroidx/core/f/C$l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Landroidx/core/f/C$l;

    .line 3
    invoke-virtual {p0}, Landroidx/core/f/C$l;->i()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/f/C$l;->i()Z

    move-result v3

    if-ne v1, v3, :cond_2

    .line 4
    invoke-virtual {p0}, Landroidx/core/f/C$l;->h()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/f/C$l;->h()Z

    move-result v3

    if-ne v1, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v3

    .line 6
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroidx/core/f/C$l;->f()Landroidx/core/a/b;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/f/C$l;->f()Landroidx/core/a/b;

    move-result-object v3

    .line 8
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Landroidx/core/f/C$l;->e()Landroidx/core/f/c;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/f/C$l;->e()Landroidx/core/f/c;

    move-result-object p1

    .line 10
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f()Landroidx/core/a/b;
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/a/b;->e:Landroidx/core/a/b;

    return-object v0
.end method

.method g()Landroidx/core/a/b;
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/a/b;->e:Landroidx/core/a/b;

    return-object v0
.end method

.method h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroidx/core/f/C$l;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroidx/core/f/C$l;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroidx/core/f/C$l;->g()Landroidx/core/a/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Landroidx/core/f/C$l;->f()Landroidx/core/a/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroidx/core/f/C$l;->e()Landroidx/core/f/c;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j([Landroidx/core/a/b;)V
    .locals 0

    return-void
.end method

.method k(Landroidx/core/f/C;)V
    .locals 0

    return-void
.end method

.method public l(Landroidx/core/a/b;)V
    .locals 0

    return-void
.end method
