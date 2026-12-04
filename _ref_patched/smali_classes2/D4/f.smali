.class public final LD4/f;
.super Ljava/lang/Object;
.source "LibraryVersionComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD4/f$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;LD4/f$a;Lcom/google/firebase/components/ComponentContainer;)LD4/d;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LD4/f;->lambda$fromContext$0(Ljava/lang/String;LD4/f$a;Lcom/google/firebase/components/ComponentContainer;)LD4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)LN3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LN3/b<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, LD4/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LD4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, LD4/d;

    .line 7
    .line 8
    invoke-static {p0}, LN3/b;->l(Ljava/lang/Class;)LN3/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, LN3/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, LN3/b$a;->f(LN3/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LN3/b$a;->d()LN3/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static c(Ljava/lang/String;LK3/a;)LN3/b;
    .locals 3

    .line 1
    const-class v0, LD4/d;

    .line 2
    .line 3
    invoke-static {v0}, LN3/b;->l(Ljava/lang/Class;)LN3/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, LN3/h;->j(Ljava/lang/Class;)LN3/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LN3/b$a;->b(LN3/h;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LD4/e;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2, p1}, LD4/e;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, LN3/b$a;->f(LN3/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LN3/b$a;->d()LN3/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static lambda$fromContext$0(Ljava/lang/String;LD4/f$a;Lcom/google/firebase/components/ComponentContainer;)LD4/d;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/Context;

    .line 8
    .line 9
    check-cast p1, LK3/a;

    .line 10
    .line 11
    iget p1, p1, LK3/a;->f:I

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    invoke-static {p2}, Lcom/google/firebase/FirebaseCommonRegistrar;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :pswitch_1
    invoke-static {p2}, Lcom/google/firebase/FirebaseCommonRegistrar;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :pswitch_2
    invoke-static {p2}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {p2}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    new-instance p2, LD4/a;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, LD4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
