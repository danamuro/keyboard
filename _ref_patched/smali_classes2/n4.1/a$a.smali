.class public final Ln4/a$a;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lo4/c;

.field private b:LO1/a;

.field private c:Ln4/d;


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
.method public final a()Ln4/a;
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/a$a;->a:Lo4/c;

    .line 2
    .line 3
    const-class v1, Lo4/c;

    .line 4
    .line 5
    invoke-static {v1, v0}, LV0/b;->r(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln4/a$a;->b:LO1/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LO1/a;

    .line 13
    .line 14
    invoke-direct {v0}, LO1/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln4/a$a;->b:LO1/a;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ln4/a$a;->c:Ln4/d;

    .line 20
    .line 21
    const-class v1, Ln4/d;

    .line 22
    .line 23
    invoke-static {v1, v0}, LV0/b;->r(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ln4/a;

    .line 27
    .line 28
    iget-object v1, p0, Ln4/a$a;->a:Lo4/c;

    .line 29
    .line 30
    iget-object v2, p0, Ln4/a$a;->b:LO1/a;

    .line 31
    .line 32
    iget-object v3, p0, Ln4/a$a;->c:Ln4/d;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Ln4/a;-><init>(Lo4/c;LO1/a;Ln4/d;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final b(Lo4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/a$a;->a:Lo4/c;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ln4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/a$a;->c:Ln4/d;

    .line 2
    .line 3
    return-void
.end method
