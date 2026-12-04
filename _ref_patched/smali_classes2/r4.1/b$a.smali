.class final Lr4/b$a;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"

# interfaces
.implements Lr4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Lq4/a;

.field private b:Ls4/b;

.field private c:Ls4/n;

.field private d:Lr4/d;

.field private e:LS2/g;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ls4/n;)Lr4/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$a;->c:Ls4/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lr4/c;)Lr4/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$a;->d:Lr4/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final build()Lr4/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lr4/b$a;->a:Lq4/a;

    .line 2
    .line 3
    const-class v1, Lq4/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr4/b$a;->b:Ls4/b;

    .line 9
    .line 10
    const-class v1, Ls4/b;

    .line 11
    .line 12
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr4/b$a;->c:Ls4/n;

    .line 16
    .line 17
    const-class v1, Ls4/n;

    .line 18
    .line 19
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr4/b$a;->d:Lr4/d;

    .line 23
    .line 24
    const-class v1, Lr4/d;

    .line 25
    .line 26
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lr4/b$a;->e:LS2/g;

    .line 30
    .line 31
    const-class v1, LS2/g;

    .line 32
    .line 33
    invoke-static {v1, v0}, LV0/b;->q(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lr4/b;

    .line 37
    .line 38
    iget-object v3, p0, Lr4/b$a;->b:Ls4/b;

    .line 39
    .line 40
    iget-object v4, p0, Lr4/b$a;->c:Ls4/n;

    .line 41
    .line 42
    iget-object v5, p0, Lr4/b$a;->d:Lr4/d;

    .line 43
    .line 44
    iget-object v6, p0, Lr4/b$a;->a:Lq4/a;

    .line 45
    .line 46
    iget-object v7, p0, Lr4/b$a;->e:LS2/g;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    invoke-direct/range {v2 .. v7}, Lr4/b;-><init>(Ls4/b;Ls4/n;Lr4/d;Lq4/a;LS2/g;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final c(Lq4/a;)Lr4/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$a;->a:Lq4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(LS2/g;)Lr4/a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4/b$a;->e:LS2/g;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ls4/b;)Lr4/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$a;->b:Ls4/b;

    .line 2
    .line 3
    return-object p0
.end method
