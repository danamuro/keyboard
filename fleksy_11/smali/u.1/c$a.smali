.class public final Lu/c$a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/c;-><init>(Landroid/content/Context;Lb/c;Ljavax/inject/Provider;Lq/a;Li/c;Lc/e;Lco/thingthing/fleksy/core/bus/EventBus;Ln/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Ljava/lang/String;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lu/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu/c$a;->f:Lu/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 9
    .line 10
    return-object p1
.end method
