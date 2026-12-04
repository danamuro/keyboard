.class public Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/squareup/picasso/x;


# direct methods
.method public constructor <init>(Lcom/squareup/picasso/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;->a:Lcom/squareup/picasso/x;

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;->a:Lcom/squareup/picasso/x;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/picasso/x;->d(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    return-void
.end method

.method public b(I)Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;->a:Lcom/squareup/picasso/x;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/x;->e(I)Lcom/squareup/picasso/x;

    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader$a;->a:Lcom/squareup/picasso/x;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/x;->h(Ljava/lang/Object;)Lcom/squareup/picasso/x;

    return-object p0
.end method
