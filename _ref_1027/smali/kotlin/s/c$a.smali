.class public final Lkotlin/s/c$a;
.super Lkotlin/s/c;
.source "Random.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/s/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/s/c$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/s/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/p/c/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlin/s/c;-><init>()V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/s/c$a$a;->e:Lkotlin/s/c$a$a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/s/c;->a()Lkotlin/s/c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/s/c;->b()I

    move-result v0

    return v0
.end method
