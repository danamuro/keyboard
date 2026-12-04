.class public final Ln/a$b$b;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a$b;->onError(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ln/a;

.field public final synthetic g:Ln/a$b;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ln/a;Ln/a$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a$b$b;->f:Ln/a;

    .line 2
    .line 3
    iput-object p2, p0, Ln/a$b$b;->g:Ln/a$b;

    .line 4
    .line 5
    iput p3, p0, Ln/a$b$b;->h:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ln/a$b$b;->f:Ln/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln/a;->a:Ln/a$a;

    .line 4
    .line 5
    iget-object v1, p0, Ln/a$b$b;->g:Ln/a$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v1, p0, Ln/a$b$b;->h:I

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v2, "Unknown error"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    const-string v2, "Insufficient permissions"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const-string v2, "RecognitionService busy"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string v2, "No match"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const-string v2, "No speech input"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const-string v2, "Client side error"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const-string v2, "Error from server"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    const-string v2, "Audio recording error"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_7
    const-string v2, "Network error"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_8
    const-string v2, "Network timeout"

    .line 43
    .line 44
    :goto_0
    const/4 v3, 0x1

    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq v1, v4, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    if-eq v1, v4, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :cond_0
    invoke-interface {v0, v2, v3}, Ln/a$a;->e(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
