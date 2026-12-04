.class public abstract Landroidx/fragment/app/FragmentManager;
.super Ljava/lang/Object;
.source "FragmentManager.java"


# static fields
.field static final f:Landroidx/fragment/app/d;


# instance fields
.field private e:Landroidx/fragment/app/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/fragment/app/d;

    invoke-direct {v0}, Landroidx/fragment/app/d;-><init>()V

    sput-object v0, Landroidx/fragment/app/FragmentManager;->f:Landroidx/fragment/app/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/fragment/app/FragmentManager;->e:Landroidx/fragment/app/d;

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/fragment/app/l;
.end method

.method public abstract b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract d(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public e()Landroidx/fragment/app/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->e:Landroidx/fragment/app/d;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/fragment/app/FragmentManager;->f:Landroidx/fragment/app/d;

    iput-object v0, p0, Landroidx/fragment/app/FragmentManager;->e:Landroidx/fragment/app/d;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->e:Landroidx/fragment/app/d;

    return-object v0
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Z
.end method

.method public abstract h(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
.end method

.method public j(Landroidx/fragment/app/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/FragmentManager;->e:Landroidx/fragment/app/d;

    return-void
.end method
