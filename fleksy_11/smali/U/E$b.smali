.class public final LU/E$b;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:LU/E$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LU/E$e;

    invoke-direct {v0}, LU/E$e;-><init>()V

    iput-object v0, p0, LU/E$b;->a:LU/E$f;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LU/E$d;

    invoke-direct {v0}, LU/E$d;-><init>()V

    iput-object v0, p0, LU/E$b;->a:LU/E$f;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, LU/E$c;

    invoke-direct {v0}, LU/E$c;-><init>()V

    iput-object v0, p0, LU/E$b;->a:LU/E$f;

    :goto_0
    return-void
.end method

.method public constructor <init>(LU/E;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 8
    new-instance v0, LU/E$e;

    invoke-direct {v0, p1}, LU/E$e;-><init>(LU/E;)V

    iput-object v0, p0, LU/E$b;->a:LU/E$f;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 9
    new-instance v0, LU/E$d;

    invoke-direct {v0, p1}, LU/E$d;-><init>(LU/E;)V

    iput-object v0, p0, LU/E$b;->a:LU/E$f;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, LU/E$c;

    invoke-direct {v0, p1}, LU/E$c;-><init>(LU/E;)V

    iput-object v0, p0, LU/E$b;->a:LU/E$f;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()LU/E;
    .locals 1

    .line 1
    iget-object v0, p0, LU/E$b;->a:LU/E$f;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/E$f;->b()LU/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(LN/f;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E$b;->a:LU/E$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/E$f;->c(LN/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(LN/f;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LU/E$b;->a:LU/E$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU/E$f;->d(LN/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
