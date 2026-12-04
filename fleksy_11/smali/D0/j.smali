.class public final LD0/j;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD0/j$a;
    }
.end annotation


# instance fields
.field public final f:LD0/j$a;

.field public g:LD0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD0/j$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LD0/j$a;-><init>(LD0/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD0/j;->f:LD0/j$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, LD0/j;->f:LD0/j$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
