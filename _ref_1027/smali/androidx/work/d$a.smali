.class public final Landroidx/work/d$a;
.super Ljava/lang/Object;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Landroidx/work/q;

.field d:Z

.field e:Z

.field f:J

.field g:J

.field h:Landroidx/work/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/work/d$a;->a:Z

    .line 3
    iput-boolean v0, p0, Landroidx/work/d$a;->b:Z

    .line 4
    sget-object v1, Landroidx/work/q;->NOT_REQUIRED:Landroidx/work/q;

    iput-object v1, p0, Landroidx/work/d$a;->c:Landroidx/work/q;

    .line 5
    iput-boolean v0, p0, Landroidx/work/d$a;->d:Z

    .line 6
    iput-boolean v0, p0, Landroidx/work/d$a;->e:Z

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Landroidx/work/d$a;->f:J

    .line 8
    iput-wide v0, p0, Landroidx/work/d$a;->g:J

    .line 9
    new-instance v0, Landroidx/work/e;

    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    iput-object v0, p0, Landroidx/work/d$a;->h:Landroidx/work/e;

    return-void
.end method


# virtual methods
.method public a()Landroidx/work/d;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/d;

    invoke-direct {v0, p0}, Landroidx/work/d;-><init>(Landroidx/work/d$a;)V

    return-object v0
.end method

.method public b(Landroidx/work/q;)Landroidx/work/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/d$a;->c:Landroidx/work/q;

    return-object p0
.end method

.method public c(Z)Landroidx/work/d$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/work/d$a;->a:Z

    return-object p0
.end method
