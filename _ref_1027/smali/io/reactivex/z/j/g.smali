.class public final enum Lio/reactivex/z/j/g;
.super Ljava/lang/Enum;
.source "NotificationLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/j/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/z/j/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/reactivex/z/j/g;

.field public static final enum COMPLETE:Lio/reactivex/z/j/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/reactivex/z/j/g;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/reactivex/z/j/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/reactivex/z/j/g;->COMPLETE:Lio/reactivex/z/j/g;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/reactivex/z/j/g;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lio/reactivex/z/j/g;->$VALUES:[Lio/reactivex/z/j/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/Object;Lio/reactivex/q;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lio/reactivex/q<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/j/g;->COMPLETE:Lio/reactivex/z/j/g;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    .line 2
    invoke-interface {p1}, Lio/reactivex/q;->onComplete()V

    return v1

    .line 3
    :cond_0
    instance-of v0, p0, Lio/reactivex/z/j/g$a;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Lio/reactivex/z/j/g$a;

    iget-object p0, p0, Lio/reactivex/z/j/g$a;->e:Ljava/lang/Throwable;

    invoke-interface {p1, p0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return v1

    .line 5
    :cond_1
    invoke-interface {p1, p0}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/j/g$a;

    invoke-direct {v0, p0}, Lio/reactivex/z/j/g$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    check-cast p0, Lio/reactivex/z/j/g$a;

    iget-object p0, p0, Lio/reactivex/z/j/g$a;->e:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lio/reactivex/z/j/g$a;

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/z/j/g;
    .locals 1

    .line 1
    const-class v0, Lio/reactivex/z/j/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/reactivex/z/j/g;

    return-object p0
.end method

.method public static values()[Lio/reactivex/z/j/g;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/j/g;->$VALUES:[Lio/reactivex/z/j/g;

    invoke-virtual {v0}, [Lio/reactivex/z/j/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/j/g;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
