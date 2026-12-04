.class public Le/d/d;
.super Ljava/lang/Object;
.source "Validator.java"


# instance fields
.field protected a:I

.field protected b:I

.field private c:Le/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    .line 2
    iput v0, p0, Le/d/d;->a:I

    .line 3
    iput v0, p0, Le/d/d;->b:I

    .line 4
    new-instance v0, Le/d/a;

    invoke-direct {v0}, Le/d/a;-><init>()V

    iput-object v0, p0, Le/d/d;->c:Le/d/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 8

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    .line 3
    iget-object v1, p0, Le/d/d;->c:Le/d/a;

    if-eqz v1, :cond_9

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Le/d/a;->a:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x2e

    goto :goto_0

    :cond_0
    const/16 v2, 0x3a

    .line 5
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    sget-object v3, Le/d/b;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x4

    .line 9
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    .line 10
    iget-boolean v3, v1, Le/d/a;->a:Z

    if-eqz v3, :cond_2

    sget-object v3, Le/d/b;->h:Ljava/util/regex/Pattern;

    const/4 v4, 0x2

    .line 11
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v5

    .line 14
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    .line 15
    sget-object v6, Le/d/b;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 17
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    .line 19
    :cond_4
    new-instance v6, Le/d/a$a;

    sget-object v7, Le/d/a$a$a;->URL:Le/d/a$a$a;

    invoke-direct {v6, v5, v3, v4, v7}, Le/d/a$a;-><init>(IILjava/lang/String;Le/d/a$a$a;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 21
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/d/a$a;

    .line 22
    iget v2, v1, Le/d/a$a;->a:I

    iget v3, v1, Le/d/a$a;->b:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    .line 23
    iget-object v0, v1, Le/d/a$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Le/d/d;->b:I

    goto :goto_4

    :cond_7
    iget v0, p0, Le/d/d;->a:I

    :goto_4
    add-int/2addr v0, v2

    goto :goto_3

    :cond_8
    return v0

    :cond_9
    const/4 p1, 0x0

    .line 24
    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method
