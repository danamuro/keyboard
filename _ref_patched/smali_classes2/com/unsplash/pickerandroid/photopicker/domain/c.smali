.class public final Lcom/unsplash/pickerandroid/photopicker/domain/c;
.super Ljava/lang/Object;
.source "NetworkState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unsplash/pickerandroid/photopicker/domain/c$a;
    }
.end annotation


# static fields
.field private static final c:Lcom/unsplash/pickerandroid/photopicker/domain/c;

.field private static final d:Lcom/unsplash/pickerandroid/photopicker/domain/c;

.field public static final synthetic e:I


# instance fields
.field private final a:Lcom/unsplash/pickerandroid/photopicker/domain/g;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 2
    .line 3
    sget-object v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;->SUCCESS:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/unsplash/pickerandroid/photopicker/domain/c;-><init>(Lcom/unsplash/pickerandroid/photopicker/domain/g;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->c:Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 10
    .line 11
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 12
    .line 13
    sget-object v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;->LOADING:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/unsplash/pickerandroid/photopicker/domain/c;-><init>(Lcom/unsplash/pickerandroid/photopicker/domain/g;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->d:Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>(Lcom/unsplash/pickerandroid/photopicker/domain/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->a:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unsplash/pickerandroid/photopicker/domain/g;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/unsplash/pickerandroid/photopicker/domain/c;-><init>(Lcom/unsplash/pickerandroid/photopicker/domain/g;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Lcom/unsplash/pickerandroid/photopicker/domain/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->d:Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/unsplash/pickerandroid/photopicker/domain/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->c:Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/unsplash/pickerandroid/photopicker/domain/c;->a:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->a:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->a:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NetworkState(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->a:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", msg="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, ")"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
