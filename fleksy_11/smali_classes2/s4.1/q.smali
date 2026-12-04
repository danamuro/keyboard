.class public final Ls4/q;
.super Ljava/lang/Object;
.source "ProgrammaticContextualTriggerFlowableModule_ProvidesProgramaticContextualTriggerStreamFactory.java"

# interfaces
.implements Lk4/b;


# instance fields
.field public final synthetic a:I

.field private final b:Ls4/p;


# direct methods
.method public synthetic constructor <init>(Ls4/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls4/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls4/q;->b:Ls4/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls4/q;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls4/q;->b:Ls4/p;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, LN3/a;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LI6/a;->BUFFER:LI6/a;

    .line 20
    .line 21
    sget v2, LI6/g;->g:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, LT6/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, LT6/c;-><init>(LI6/i;LI6/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, LI6/g;->f()LT6/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lb7/d;

    .line 35
    .line 36
    invoke-direct {v1}, Lb7/d;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, LT6/x;->j(LN6/c;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string v1, "mode is null"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :goto_0
    invoke-virtual {v1}, Ls4/p;->b()Lq4/L;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 56
    .line 57
    invoke-static {v0, v1}, LV0/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
