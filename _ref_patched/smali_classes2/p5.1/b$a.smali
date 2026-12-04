.class final Lp5/b$a;
.super Lkotlin/jvm/internal/k;
.source "FleksyAppsManager.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/b;-><init>(Landroid/content/Context;Lp5/d;LZ5/b;LN5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "LU0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lp5/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp5/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp5/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp5/b$a;->f:Lp5/b$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, LU0/a;->b()LU0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LU0/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LU0/a;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
