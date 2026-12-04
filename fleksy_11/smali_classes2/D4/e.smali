.class public final synthetic LD4/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN3/e;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LD4/e;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LD4/e;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LD4/e;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LD4/e;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LD4/e;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LD4/e;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, LD4/f$a;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, LD4/f;->a(Ljava/lang/String;LD4/f$a;Lcom/google/firebase/components/ComponentContainer;)LD4/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :goto_0
    check-cast v2, LN3/b;

    .line 19
    .line 20
    invoke-static {v1, v2, p1}, LE4/a;->b(Ljava/lang/String;LN3/b;Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
