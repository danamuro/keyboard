.class Ld/a/a/h/n$a;
.super Ljava/lang/Object;
.source "Snapshot.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/h/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Ld/a/a/h/d;

.field private b:Ld/a/a/h/d;

.field private c:I

.field private d:Ld/a/a/h/d$a;

.field private e:I


# direct methods
.method public constructor <init>(Ld/a/a/h/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/h/n$a;->a:Ld/a/a/h/d;

    .line 3
    iget-object v0, p1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 4
    iput-object v0, p0, Ld/a/a/h/n$a;->b:Ld/a/a/h/d;

    .line 5
    invoke-virtual {p1}, Ld/a/a/h/d;->c()I

    move-result v0

    iput v0, p0, Ld/a/a/h/n$a;->c:I

    .line 6
    invoke-virtual {p1}, Ld/a/a/h/d;->f()Ld/a/a/h/d$a;

    move-result-object v0

    iput-object v0, p0, Ld/a/a/h/n$a;->d:Ld/a/a/h/d$a;

    .line 7
    invoke-virtual {p1}, Ld/a/a/h/d;->b()I

    move-result p1

    iput p1, p0, Ld/a/a/h/n$a;->e:I

    return-void
.end method


# virtual methods
.method public a(Ld/a/a/h/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/a/a/h/n$a;->a:Ld/a/a/h/d;

    .line 2
    iget-object v0, v0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    .line 3
    invoke-virtual {p1, v0}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ld/a/a/h/n$a;->b:Ld/a/a/h/d;

    iget v3, p0, Ld/a/a/h/n$a;->c:I

    iget-object v5, p0, Ld/a/a/h/n$a;->d:Ld/a/a/h/d$a;

    iget v6, p0, Ld/a/a/h/n$a;->e:I

    const/4 v4, -0x1

    const/4 v7, 0x0

    .line 5
    invoke-virtual/range {v1 .. v7}, Ld/a/a/h/d;->a(Ld/a/a/h/d;IILd/a/a/h/d$a;IZ)Z

    return-void
.end method

.method public b(Ld/a/a/h/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/n$a;->a:Ld/a/a/h/d;

    .line 2
    iget-object v0, v0, Ld/a/a/h/d;->c:Ld/a/a/h/d$b;

    .line 3
    invoke-virtual {p1, v0}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/h/n$a;->a:Ld/a/a/h/d;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p1, Ld/a/a/h/d;->d:Ld/a/a/h/d;

    .line 5
    iput-object v0, p0, Ld/a/a/h/n$a;->b:Ld/a/a/h/d;

    .line 6
    invoke-virtual {p1}, Ld/a/a/h/d;->c()I

    move-result p1

    iput p1, p0, Ld/a/a/h/n$a;->c:I

    .line 7
    iget-object p1, p0, Ld/a/a/h/n$a;->a:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->f()Ld/a/a/h/d$a;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/h/n$a;->d:Ld/a/a/h/d$a;

    .line 8
    iget-object p1, p0, Ld/a/a/h/n$a;->a:Ld/a/a/h/d;

    invoke-virtual {p1}, Ld/a/a/h/d;->b()I

    move-result p1

    iput p1, p0, Ld/a/a/h/n$a;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ld/a/a/h/n$a;->b:Ld/a/a/h/d;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Ld/a/a/h/n$a;->c:I

    .line 11
    sget-object v0, Ld/a/a/h/d$a;->STRONG:Ld/a/a/h/d$a;

    iput-object v0, p0, Ld/a/a/h/n$a;->d:Ld/a/a/h/d$a;

    .line 12
    iput p1, p0, Ld/a/a/h/n$a;->e:I

    :goto_0
    return-void
.end method
