.class public final Le/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final e:Lcom/amazonaws/regions/Regions;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh7/d;

.field public final c:Lh7/d;

.field public final d:Lh7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/regions/Regions;->EU_WEST_1:Lcom/amazonaws/regions/Regions;

    .line 2
    .line 3
    sput-object v0, Le/a;->e:Lcom/amazonaws/regions/Regions;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Le/a$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Le/a$b;-><init>(Le/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Le/a;->b:Lh7/d;

    .line 21
    .line 22
    new-instance p1, Le/a$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Le/a$a;-><init>(Le/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Le/a;->c:Lh7/d;

    .line 32
    .line 33
    new-instance p1, Le/a$c;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Le/a$c;-><init>(Le/a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Le/a;->d:Lh7/d;

    .line 43
    .line 44
    return-void
.end method
