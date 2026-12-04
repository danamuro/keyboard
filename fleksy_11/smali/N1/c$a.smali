.class public final LN1/c$a;
.super Ljava/lang/Object;
.source "DiskCacheConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private b:LN1/b;

.field private final c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LN1/b;

    .line 5
    .line 6
    invoke-direct {v0}, LN1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LN1/c$a;->b:LN1/b;

    .line 10
    .line 11
    iput-object p1, p0, LN1/c$a;->c:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(LN1/c$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LN1/c$a;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LN1/c$a;)LR1/h;
    .locals 0

    .line 1
    iget-object p0, p0, LN1/c$a;->a:LR1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LN1/c$a;)LN1/b;
    .locals 0

    .line 1
    iget-object p0, p0, LN1/c$a;->b:LN1/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()LN1/c;
    .locals 3

    .line 1
    iget-object v0, p0, LN1/c$a;->a:LR1/h;

    .line 2
    .line 3
    iget-object v1, p0, LN1/c$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 13
    :goto_1
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v0, LN1/c$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LN1/c$a$a;-><init>(LN1/c$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LN1/c$a;->a:LR1/h;

    .line 25
    .line 26
    :cond_2
    new-instance v0, LN1/c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, LN1/c;-><init>(LN1/c$a;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Either a non-null context or a base directory path or supplier must be provided."

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
