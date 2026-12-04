.class public final synthetic Lcom/syntellia/fleksy/utils/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/l;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/utils/l;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/syntellia/fleksy/utils/l;->h:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/l;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/syntellia/fleksy/utils/l;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/l;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, Lcom/syntellia/fleksy/utils/m;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
