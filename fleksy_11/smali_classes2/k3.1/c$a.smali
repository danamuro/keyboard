.class public final Lk3/c$a;
.super Ljava/lang/Object;
.source "CircularRevealWidget.java"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lk3/c$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lk3/c$a;


# instance fields
.field private final a:Lk3/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk3/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lk3/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk3/c$a;->b:Lk3/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk3/c$d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lk3/c$d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk3/c$a;->a:Lk3/c$d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lk3/c$d;

    .line 2
    .line 3
    check-cast p3, Lk3/c$d;

    .line 4
    .line 5
    iget v0, p2, Lk3/c$d;->a:F

    .line 6
    .line 7
    iget v1, p3, Lk3/c$d;->a:F

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr v2, p1

    .line 12
    mul-float v0, v0, v2

    .line 13
    .line 14
    mul-float v1, v1, p1

    .line 15
    .line 16
    add-float/2addr v1, v0

    .line 17
    iget v0, p2, Lk3/c$d;->b:F

    .line 18
    .line 19
    iget v3, p3, Lk3/c$d;->b:F

    .line 20
    .line 21
    mul-float v0, v0, v2

    .line 22
    .line 23
    mul-float v3, v3, p1

    .line 24
    .line 25
    add-float/2addr v3, v0

    .line 26
    iget p2, p2, Lk3/c$d;->c:F

    .line 27
    .line 28
    iget p3, p3, Lk3/c$d;->c:F

    .line 29
    .line 30
    mul-float v2, v2, p2

    .line 31
    .line 32
    mul-float p1, p1, p3

    .line 33
    .line 34
    add-float/2addr p1, v2

    .line 35
    iget-object p2, p0, Lk3/c$a;->a:Lk3/c$d;

    .line 36
    .line 37
    iput v1, p2, Lk3/c$d;->a:F

    .line 38
    .line 39
    iput v3, p2, Lk3/c$d;->b:F

    .line 40
    .line 41
    iput p1, p2, Lk3/c$d;->c:F

    .line 42
    .line 43
    return-object p2
.end method
