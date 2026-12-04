.class final Lcom/airbnb/lottie/q/a/a$b;
.super Ljava/lang/Object;
.source "BaseStrokeContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/q/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/l;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/airbnb/lottie/q/a/r;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/q/a/r;Lcom/airbnb/lottie/q/a/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/airbnb/lottie/q/a/a$b;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/q/a/a$b;->b:Lcom/airbnb/lottie/q/a/r;

    return-void
.end method

.method static synthetic a(Lcom/airbnb/lottie/q/a/a$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/airbnb/lottie/q/a/a$b;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/airbnb/lottie/q/a/a$b;)Lcom/airbnb/lottie/q/a/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/airbnb/lottie/q/a/a$b;->b:Lcom/airbnb/lottie/q/a/r;

    return-object p0
.end method
