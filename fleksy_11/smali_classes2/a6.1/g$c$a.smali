.class final La6/g$c$a;
.super Ljava/lang/Object;
.source "BaseListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/g$c;->h(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:I

.field final synthetic h:La6/g$c;


# direct methods
.method constructor <init>(La6/g$c;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/g$c$a;->h:La6/g$c;

    .line 2
    .line 3
    iput-object p2, p0, La6/g$c$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, La6/g$c$a;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, La6/g$c$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, La6/g$c$a;->g:I

    .line 4
    .line 5
    iget-object v1, p0, La6/g$c$a;->h:La6/g$c;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, La6/g$c;->g(La6/g$c;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
