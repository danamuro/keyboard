.class public final Lcom/google/common/base/p;
.super Ljava/lang/Object;
.source "Splitter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/p$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/google/common/base/p$a;

.field private final c:I


# direct methods
.method private constructor <init>(Lcom/google/common/base/p$a;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/google/common/base/b$d;->f:Lcom/google/common/base/b$d;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/common/base/p;->b:Lcom/google/common/base/p$a;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/common/base/p;->a:Z

    const p1, 0x7fffffff

    .line 9
    iput p1, p0, Lcom/google/common/base/p;->c:I

    return-void
.end method

.method private constructor <init>(Lcom/google/common/base/p$a;ZLcom/google/common/base/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/base/p;->b:Lcom/google/common/base/p$a;

    .line 3
    iput-boolean p2, p0, Lcom/google/common/base/p;->a:Z

    .line 4
    iput p4, p0, Lcom/google/common/base/p;->c:I

    return-void
.end method

.method public static a(C)Lcom/google/common/base/p;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/base/b$b;

    invoke-direct {v0, p0}, Lcom/google/common/base/b$b;-><init>(C)V

    .line 2
    new-instance p0, Lcom/google/common/base/p;

    new-instance v1, Lcom/google/common/base/o;

    invoke-direct {v1, v0}, Lcom/google/common/base/o;-><init>(Lcom/google/common/base/b;)V

    invoke-direct {p0, v1}, Lcom/google/common/base/p;-><init>(Lcom/google/common/base/p$a;)V

    return-object p0
.end method


# virtual methods
.method public b()Lcom/google/common/base/p;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/common/base/b$e;->g:Lcom/google/common/base/b$e;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/google/common/base/p;

    iget-object v2, p0, Lcom/google/common/base/p;->b:Lcom/google/common/base/p$a;

    iget-boolean v3, p0, Lcom/google/common/base/p;->a:Z

    iget v4, p0, Lcom/google/common/base/p;->c:I

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/common/base/p;-><init>(Lcom/google/common/base/p$a;ZLcom/google/common/base/b;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 3
    throw v0
.end method
