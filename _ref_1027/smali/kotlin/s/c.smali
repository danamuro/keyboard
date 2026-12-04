.class public abstract Lkotlin/s/c;
.super Ljava/lang/Object;
.source "Random.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/s/c$a;
    }
.end annotation


# static fields
.field private static final e:Lkotlin/s/c;

.field public static final f:Lkotlin/s/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/s/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/s/c$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lkotlin/s/c;->f:Lkotlin/s/c$a;

    .line 1
    sget-object v0, Lkotlin/o/b;->a:Lkotlin/o/a;

    invoke-virtual {v0}, Lkotlin/o/a;->b()Lkotlin/s/c;

    move-result-object v0

    sput-object v0, Lkotlin/s/c;->e:Lkotlin/s/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/s/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/s/c;->e:Lkotlin/s/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
