.class public final Landroidx/core/f/F/b;
.super Ljava/lang/Object;
.source "InputContentInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/f/F/b$a;,
        Landroidx/core/f/F/b$b;,
        Landroidx/core/f/F/b$c;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/f/F/b$c;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/f/F/b$a;

    invoke-direct {v0, p1, p2, p3}, Landroidx/core/f/F/b$a;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Landroidx/core/f/F/b;->a:Landroidx/core/f/F/b$c;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroidx/core/f/F/b$b;

    invoke-direct {v0, p1, p2, p3}, Landroidx/core/f/F/b$b;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Landroidx/core/f/F/b;->a:Landroidx/core/f/F/b$c;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/F/b;->a:Landroidx/core/f/F/b$c;

    invoke-interface {v0}, Landroidx/core/f/F/b$c;->c()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/F/b;->a:Landroidx/core/f/F/b$c;

    invoke-interface {v0}, Landroidx/core/f/F/b$c;->a()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/F/b;->a:Landroidx/core/f/F/b$c;

    invoke-interface {v0}, Landroidx/core/f/F/b$c;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/F/b;->a:Landroidx/core/f/F/b$c;

    invoke-interface {v0}, Landroidx/core/f/F/b$c;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
