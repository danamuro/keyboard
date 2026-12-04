.class final Landroidx/activity/b;
.super Ljava/lang/Object;
.source "ComponentActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:I

.field final synthetic g:Landroidx/activity/result/contract/ActivityResultContract$a;

.field final synthetic h:Landroidx/activity/ComponentActivity$b;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity$b;ILandroidx/activity/result/contract/ActivityResultContract$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/activity/b;->h:Landroidx/activity/ComponentActivity$b;

    .line 2
    .line 3
    iput p2, p0, Landroidx/activity/b;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/activity/b;->g:Landroidx/activity/result/contract/ActivityResultContract$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/activity/b;->g:Landroidx/activity/result/contract/ActivityResultContract$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/result/contract/ActivityResultContract$a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/activity/b;->h:Landroidx/activity/ComponentActivity$b;

    .line 8
    .line 9
    iget v2, p0, Landroidx/activity/b;->f:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Landroidx/activity/result/ActivityResultRegistry;->a(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
