.class public Le/c/a/d$b;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/c/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Le/c/a/b;

.field private b:Ljava/lang/String;

.field private c:Le/c/a/a$b;

.field private d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GET"

    .line 2
    iput-object v0, p0, Le/c/a/d$b;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Le/c/a/a$b;

    invoke-direct {v0}, Le/c/a/a$b;-><init>()V

    iput-object v0, p0, Le/c/a/d$b;->c:Le/c/a/a$b;

    return-void
.end method

.method static synthetic a(Le/c/a/d$b;)Le/c/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Le/c/a/d$b;->a:Le/c/a/b;

    return-object p0
.end method

.method static synthetic b(Le/c/a/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le/c/a/d$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Le/c/a/d$b;)Le/c/a/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Le/c/a/d$b;->c:Le/c/a/a$b;

    return-object p0
.end method

.method static synthetic d(Le/c/a/d$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Le/c/a/d$b;->d:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public e()Le/c/a/d;
    .locals 2

    .line 1
    iget-object v0, p0, Le/c/a/d$b;->a:Le/c/a/b;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Le/c/a/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le/c/a/d;-><init>(Le/c/a/d$b;Le/c/a/d$a;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Le/c/a/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Le/c/a/d$b;->c:Le/c/a/a$b;

    invoke-virtual {v0, p1, p2}, Le/c/a/a$b;->b(Ljava/lang/String;Ljava/lang/String;)Le/c/a/a$b;

    return-object p0
.end method

.method public g(Le/c/a/b;)Le/c/a/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Le/c/a/d$b;->a:Le/c/a/b;

    return-object p0
.end method
