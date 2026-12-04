.class public final LD0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic f:LD0/d;


# direct methods
.method public constructor <init>(LD0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD0/b;->f:LD0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, LD0/b;->f:LD0/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, LD0/d;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
