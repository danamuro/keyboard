.class final LW0/b$a;
.super Lkotlin/jvm/internal/k;
.source "ImageViewHolder.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW0/b;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "LV0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LW0/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LW0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LW0/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LW0/b$a;->f:LW0/b$a;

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
    .locals 1

    .line 1
    new-instance v0, LV0/c;

    .line 2
    .line 3
    invoke-direct {v0}, LV0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
