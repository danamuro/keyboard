.class public final Lcom/google/android/play/core/assetpacks/I;
.super Ljava/lang/Object;

# interfaces
.implements Lz3/D;


# instance fields
.field public final synthetic f:I

.field private final g:Lz3/D;

.field private final h:Lz3/D;

.field private final i:Lz3/D;

.field private final j:Lz3/D;


# direct methods
.method public synthetic constructor <init>(Lz3/D;Lz3/D;Lz3/D;Lz3/D;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/play/core/assetpacks/I;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/I;->g:Lz3/D;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/I;->h:Lz3/D;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/I;->i:Lz3/D;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/I;->j:Lz3/D;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/I;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/I;->j:Lz3/D;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/I;->i:Lz3/D;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/I;->h:Lz3/D;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/I;->g:Lz3/D;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-interface {v4}, Lz3/D;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v3}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1}, Lz3/D;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Lcom/google/android/play/core/assetpacks/H;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/play/core/assetpacks/t;

    .line 34
    .line 35
    check-cast v1, Lcom/google/android/play/core/assetpacks/M;

    .line 36
    .line 37
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/google/android/play/core/assetpacks/H;-><init>(Lcom/google/android/play/core/assetpacks/t;Lcom/google/android/play/core/assetpacks/M;Lz3/A;Lz3/A;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Lz3/D;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2}, Lz3/D;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v4, Lcom/google/android/play/core/assetpacks/W;

    .line 58
    .line 59
    check-cast v0, Lcom/google/android/play/core/assetpacks/t;

    .line 60
    .line 61
    check-cast v2, Lcom/google/android/play/core/assetpacks/M;

    .line 62
    .line 63
    invoke-direct {v4, v0, v2, v3, v1}, Lcom/google/android/play/core/assetpacks/W;-><init>(Lcom/google/android/play/core/assetpacks/t;Lcom/google/android/play/core/assetpacks/M;Lz3/A;Lz3/A;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
