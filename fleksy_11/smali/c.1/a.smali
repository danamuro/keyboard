.class public final synthetic Lc/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic f:Lc/e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lc/e$d;

.field public final synthetic i:Lc/e$e;


# direct methods
.method public synthetic constructor <init>(Lc/e;Ljava/lang/String;Lc/e$d;Lc/e$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/a;->f:Lc/e;

    .line 5
    .line 6
    iput-object p2, p0, Lc/a;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc/a;->h:Lc/e$d;

    .line 9
    .line 10
    iput-object p4, p0, Lc/a;->i:Lc/e$e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lc/e$b;

    .line 2
    .line 3
    iget-object v0, p0, Lc/a;->f:Lc/e;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lc/a;->h:Lc/e$d;

    .line 11
    .line 12
    const-string v2, "$mediaRequest"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lc/a;->i:Lc/e$e;

    .line 18
    .line 19
    const-string v3, "$shareInfo"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "it"

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v3, p1, Lc/e$b$b;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast p1, Lc/e$b$b;

    .line 34
    .line 35
    iget-object v3, p0, Lc/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object v3, p1, Lc/e$b$b;->b:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v4, v2, Lc/e$e;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v0, Lc/e;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object p1, p1, Lc/e$b$b;->a:Ljava/io/File;

    .line 46
    .line 47
    invoke-static {v5, p1, v4}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v2, v2, Lc/e$e;->c:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v5, v2, p1, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 55
    .line 56
    .line 57
    const-string v2, "fileUri"

    .line 58
    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v3, v1}, Lc/e;->e(Landroid/net/Uri;Ljava/lang/String;Lc/e$d;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of v0, p1, Lc/e$b$a;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    check-cast p1, Lc/e$b$a;

    .line 71
    .line 72
    iget-object p1, p1, Lc/e$b$a;->a:Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lc/e$d;->a(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method
