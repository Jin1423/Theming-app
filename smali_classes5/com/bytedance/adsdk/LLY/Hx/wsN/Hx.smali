.class public Lcom/bytedance/adsdk/LLY/Hx/wsN/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static Hx(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x5

    :goto_0
    if-lez p0, :cond_3

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v3}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;->LLY(Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v3}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;->Hx()I

    move-result v3

    if-ne v3, p0, :cond_1

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v4}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;->LLY(Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v2}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;->LLY(Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/LLY/Hx/wsN/Hx;->LLY(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x1

    move-object v0, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static LLY(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;
    .locals 2

    .line 22
    sget-object v0, Lcom/bytedance/adsdk/LLY/Hx/wsN/Hx$1;->LLY:[I

    invoke-interface {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 23
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-interface {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :pswitch_0
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZE;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZE;-><init>()V

    goto :goto_0

    .line 25
    :pswitch_1
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/Hx;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/Hx;-><init>()V

    goto :goto_0

    .line 26
    :pswitch_2
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/fZ;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/fZ;-><init>()V

    goto :goto_0

    .line 27
    :pswitch_3
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/wsN;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/wsN;-><init>()V

    goto :goto_0

    .line 28
    :pswitch_4
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/yl;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/yl;-><init>()V

    goto :goto_0

    .line 29
    :pswitch_5
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/Gw;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/Gw;-><init>()V

    goto :goto_0

    .line 30
    :pswitch_6
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/fmt;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/fmt;-><init>()V

    goto :goto_0

    .line 31
    :pswitch_7
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/CP;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/CP;-><init>()V

    goto :goto_0

    .line 32
    :pswitch_8
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/xy;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/xy;-><init>()V

    goto :goto_0

    .line 33
    :pswitch_9
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/kF;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/kF;-><init>()V

    goto :goto_0

    .line 34
    :pswitch_a
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/LLY;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/LLY;-><init>()V

    goto :goto_0

    .line 35
    :pswitch_b
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/tIP;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/tIP;-><init>()V

    goto :goto_0

    .line 36
    :pswitch_c
    new-instance p1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/dDJ;

    invoke-direct {p1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/dDJ;-><init>()V

    .line 37
    :goto_0
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->LLY(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V

    .line 38
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/ZPa;->Hx(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static LLY(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/LLY/Hx/wsN/Hx;->ZE(Ljava/util/List;Ljava/lang/String;I)V

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/LLY/Hx/wsN/Hx;->Hx(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/bytedance/adsdk/LLY/Hx/wsN/Hx;->LLY(Ljava/util/Deque;)Ljava/util/Deque;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private static LLY(Ljava/util/Deque;)Ljava/util/Deque;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v2}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;->Hx:Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;

    if-ne v2, v3, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 12
    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    .line 13
    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v3}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;->LLY:Lcom/bytedance/adsdk/LLY/Hx/CP/ZE;

    if-ne v3, v4, :cond_0

    .line 14
    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    .line 15
    new-instance v4, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/hmn;

    invoke-direct {v4}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY/hmn;-><init>()V

    .line 16
    invoke-interface {v4, v3}, Lcom/bytedance/adsdk/LLY/Hx/Hx/Hx;->LLY(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V

    .line 17
    invoke-interface {v4, v2}, Lcom/bytedance/adsdk/LLY/Hx/Hx/Hx;->Hx(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V

    .line 18
    invoke-interface {v4, v1}, Lcom/bytedance/adsdk/LLY/Hx/Hx/Hx;->ZE(Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;)V

    .line 19
    invoke-interface {v0, v4}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 21
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static LLY(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 39
    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 40
    :cond_1
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static ZE(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;

    invoke-interface {v0}, Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;->LLY()Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/LLY/Hx/CP/CP;->LLY(Lcom/bytedance/adsdk/LLY/Hx/CP/wsN;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method
