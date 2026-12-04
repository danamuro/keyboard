.class Landroidx/appcompat/widget/V$b;
.super Ljava/lang/Object;
.source "TooltipCompatHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/appcompat/widget/V;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/V;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/V$b;->e:Landroidx/appcompat/widget/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/V$b;->e:Landroidx/appcompat/widget/V;

    invoke-virtual {v0}, Landroidx/appcompat/widget/V;->b()V

    return-void
.end method
