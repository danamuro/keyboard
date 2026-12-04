.class public abstract Landroidx/fragment/app/e;
.super Landroidx/fragment/app/c;
.source "FragmentHostCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/c;"
    }
.end annotation


# instance fields
.field private final e:Landroid/app/Activity;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/os/Handler;

.field private final h:I

.field final i:Landroidx/fragment/app/f;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 3
    new-instance v1, Landroidx/fragment/app/f;

    invoke-direct {v1}, Landroidx/fragment/app/f;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/e;->i:Landroidx/fragment/app/f;

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/e;->e:Landroid/app/Activity;

    const-string v1, "context == null"

    .line 5
    invoke-static {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/fragment/app/e;->f:Landroid/content/Context;

    const-string p1, "handler == null"

    .line 6
    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Landroidx/fragment/app/e;->g:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Landroidx/fragment/app/e;->h:I

    return-void
.end method


# virtual methods
.method c()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->e:Landroid/app/Activity;

    return-object v0
.end method

.method d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->f:Landroid/content/Context;

    return-object v0
.end method

.method e()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->g:Landroid/os/Handler;

    return-object v0
.end method
