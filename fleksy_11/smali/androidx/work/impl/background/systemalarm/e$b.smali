.class final Landroidx/work/impl/background/systemalarm/e$b;
.super Ljava/lang/Object;
.source "SystemAlarmDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/background/systemalarm/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final f:Landroidx/work/impl/background/systemalarm/e;

.field private final g:Landroid/content/Intent;

.field private final h:I


# direct methods
.method constructor <init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/e$b;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/e$b;->g:Landroid/content/Intent;

    .line 7
    .line 8
    iput p1, p0, Landroidx/work/impl/background/systemalarm/e$b;->h:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/work/impl/background/systemalarm/e$b;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e$b;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/e$b;->g:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Landroidx/work/impl/background/systemalarm/e;->a(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
