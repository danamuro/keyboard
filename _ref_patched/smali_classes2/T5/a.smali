.class public final synthetic LT5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LT5/b$a;


# direct methods
.method public synthetic constructor <init>(LT5/b$a;I)V
    .locals 0

    .line 1
    iput p2, p0, LT5/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LT5/a;->b:LT5/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, LT5/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LT5/a;->b:LT5/b$a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1, p1, p2}, LT5/b$a;->a(LT5/b$a;Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :goto_0
    invoke-static {v1, p2}, LT5/b$a;->b(LT5/b$a;Landroid/view/DragEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
