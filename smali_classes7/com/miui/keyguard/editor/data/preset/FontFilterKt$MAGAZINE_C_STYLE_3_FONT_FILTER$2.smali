.class final Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/preset/FontFilterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/miui/keyguard/editor/data/preset/FontFilter;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 31
    .annotation build Lie/k;
    .end annotation

    .line 2
    sget v0, Lcom/miui/keyguard/editor/l0$q;->e8:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    sget v1, Lcom/miui/keyguard/editor/l0$q;->h8:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v3

    .line 4
    new-instance v0, Lcom/miui/keyguard/editor/data/preset/b;

    .line 5
    sget v6, Lcom/miui/keyguard/editor/l0$q;->U7:I

    .line 6
    sget-object v1, Lo7/a;->a:Lo7/a;

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v2, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v7

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    .line 7
    invoke-direct/range {v4 .. v11}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 8
    new-instance v2, Lcom/miui/keyguard/editor/data/preset/b;

    .line 9
    sget v16, Lcom/miui/keyguard/editor/l0$q;->S7:I

    .line 10
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v4

    invoke-static {v1, v4, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v2

    .line 11
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 12
    new-instance v14, Lcom/miui/keyguard/editor/data/preset/b;

    .line 13
    sget v6, Lcom/miui/keyguard/editor/l0$q;->T7:I

    .line 14
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v4

    invoke-static {v1, v4, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v7

    const/4 v5, 0x2

    move-object v4, v14

    .line 15
    invoke-direct/range {v4 .. v11}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 16
    new-instance v4, Lcom/miui/keyguard/editor/data/preset/b;

    .line 17
    sget v17, Lcom/miui/keyguard/editor/l0$q;->R7:I

    .line 18
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v5

    invoke-static {v1, v5, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v18

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v16, 0x4

    const/16 v20, 0x0

    move-object v15, v4

    .line 19
    invoke-direct/range {v15 .. v22}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 20
    new-instance v5, Lcom/miui/keyguard/editor/data/preset/b;

    .line 21
    sget v25, Lcom/miui/keyguard/editor/l0$q;->Q7:I

    .line 22
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    invoke-static {v1, v6, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v26

    const/16 v29, 0x18

    const/16 v30, 0x0

    const/16 v24, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v5

    .line 23
    invoke-direct/range {v23 .. v30}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 24
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v1

    array-length v6, v1

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/16 v9, 0xd

    if-ge v8, v6, :cond_2

    aget-object v10, v1, v8

    .line 25
    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v11

    if-ne v11, v9, :cond_1

    .line 26
    :cond_0
    invoke-virtual {v10, v7}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    .line 27
    :cond_1
    invoke-virtual {v10, v7}, Lcom/miui/keyguard/editor/data/preset/a;->u(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 28
    :cond_2
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    .line 29
    filled-new-array {v0, v2, v14, v4, v5}, [Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v0

    move v1, v7

    :goto_1
    const/4 v2, 0x1

    const/4 v4, 0x5

    if-ge v1, v4, :cond_4

    .line 30
    aget-object v4, v0, v1

    .line 31
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->l()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    invoke-virtual {v4, v2}, Lcom/miui/keyguard/editor/data/preset/b;->m(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 32
    :cond_4
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    .line 33
    new-instance v1, Lcom/miui/keyguard/editor/data/preset/b;

    .line 34
    sget v16, Lcom/miui/keyguard/editor/l0$q;->U7:I

    .line 35
    sget-object v5, Lo7/a;->a:Lo7/a;

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    invoke-static {v5, v6, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v1

    .line 36
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 37
    new-instance v6, Lcom/miui/keyguard/editor/data/preset/b;

    .line 38
    sget v24, Lcom/miui/keyguard/editor/l0$q;->S7:I

    .line 39
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v8

    invoke-static {v5, v8, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v28, 0x18

    const/16 v29, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v6

    .line 40
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 41
    new-instance v8, Lcom/miui/keyguard/editor/data/preset/b;

    .line 42
    sget v16, Lcom/miui/keyguard/editor/l0$q;->T7:I

    .line 43
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v10

    invoke-static {v5, v10, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/4 v15, 0x2

    move-object v14, v8

    .line 44
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 45
    new-instance v10, Lcom/miui/keyguard/editor/data/preset/b;

    .line 46
    sget v24, Lcom/miui/keyguard/editor/l0$q;->R7:I

    .line 47
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v11

    invoke-static {v5, v11, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v23, 0x4

    move-object/from16 v22, v10

    .line 48
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 49
    new-instance v11, Lcom/miui/keyguard/editor/data/preset/b;

    .line 50
    sget v16, Lcom/miui/keyguard/editor/l0$q;->Q7:I

    .line 51
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v14

    invoke-static {v5, v14, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/4 v15, 0x3

    move-object v14, v11

    .line 52
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 53
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v5

    array-length v12, v5

    move v13, v7

    :goto_2
    if-ge v13, v12, :cond_7

    aget-object v14, v5, v13

    .line 54
    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v15

    if-ne v15, v9, :cond_6

    .line 55
    :cond_5
    invoke-virtual {v14, v7}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    .line 56
    :cond_6
    invoke-virtual {v14, v7}, Lcom/miui/keyguard/editor/data/preset/a;->u(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 57
    :cond_7
    sget-object v5, Lkotlin/x1;->a:Lkotlin/x1;

    .line 58
    filled-new-array {v1, v6, v8, v10, v11}, [Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v1

    :goto_3
    if-ge v7, v4, :cond_9

    .line 59
    aget-object v5, v1, v7

    .line 60
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->l()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_8
    move v6, v2

    :goto_4
    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/data/preset/b;->m(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 61
    :cond_9
    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    .line 62
    filled-new-array {v0, v1}, [[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v4

    .line 63
    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/data/preset/FontFilter;-><init>([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;ZILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;->invoke()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v0

    return-object v0
.end method
