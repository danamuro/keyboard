.class public final Lcom/google/firebase/inappmessaging/display/internal/a;
.super Ljava/lang/Object;
.source "BindingWrapperFactory_Factory.java"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:I

.field private final b:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/inappmessaging/display/internal/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/a;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/a;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Application;

    .line 14
    .line 15
    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;-><init>(Landroid/app/Application;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bumptech/glide/h;

    .line 26
    .line 27
    new-instance v1, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;-><init>(Lcom/bumptech/glide/h;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
