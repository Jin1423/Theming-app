.class final Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,2173:1\n26#2:2174\n*S KotlinDebug\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2\n*L\n1923#1:2174\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFontFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,2173:1\n26#2:2174\n*S KotlinDebug\n*F\n+ 1 FontFilter.kt\ncom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2\n*L\n1923#1:2174\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;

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
    .locals 30
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [Ljava/lang/Integer;

    .line 3
    new-instance v1, Lcom/miui/keyguard/editor/data/preset/b;

    .line 4
    sget v5, Lcom/miui/keyguard/editor/l0$q;->U7:I

    .line 5
    sget-object v11, Lo7/a;->a:Lo7/a;

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v11, v3, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    .line 6
    invoke-direct/range {v3 .. v10}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 7
    new-instance v3, Lcom/miui/keyguard/editor/data/preset/b;

    .line 8
    sget v16, Lcom/miui/keyguard/editor/l0$q;->S7:I

    .line 9
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v4

    invoke-static {v11, v4, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v3

    .line 10
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 11
    new-instance v4, Lcom/miui/keyguard/editor/data/preset/b;

    .line 12
    sget v24, Lcom/miui/keyguard/editor/l0$q;->T7:I

    .line 13
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v5

    invoke-static {v11, v5, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v28, 0x18

    const/16 v29, 0x0

    const/16 v23, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v4

    .line 14
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 15
    new-instance v5, Lcom/miui/keyguard/editor/data/preset/b;

    .line 16
    sget v16, Lcom/miui/keyguard/editor/l0$q;->R7:I

    .line 17
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    invoke-static {v11, v6, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/4 v15, 0x4

    move-object v14, v5

    .line 18
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 19
    new-instance v6, Lcom/miui/keyguard/editor/data/preset/b;

    .line 20
    sget v24, Lcom/miui/keyguard/editor/l0$q;->Q7:I

    .line 21
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v7

    invoke-static {v11, v7, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v23, 0x3

    move-object/from16 v22, v6

    .line 22
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 23
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v7

    array-length v8, v7

    move v9, v0

    :goto_0
    const/16 v10, 0xd

    if-ge v9, v8, :cond_2

    aget-object v11, v7, v9

    .line 24
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v14

    if-ne v14, v10, :cond_1

    .line 25
    :cond_0
    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    .line 26
    :cond_1
    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/preset/a;->u(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 27
    :cond_2
    sget-object v7, Lkotlin/x1;->a:Lkotlin/x1;

    .line 28
    filled-new-array {v1, v3, v4, v5, v6}, [Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v1

    move v3, v0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x5

    if-ge v3, v5, :cond_4

    .line 29
    aget-object v5, v1, v3

    .line 30
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->l()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    invoke-virtual {v5, v4}, Lcom/miui/keyguard/editor/data/preset/b;->m(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 31
    :cond_4
    sget-object v3, Lkotlin/x1;->a:Lkotlin/x1;

    .line 32
    new-instance v3, Lcom/miui/keyguard/editor/data/preset/b;

    .line 33
    sget v16, Lcom/miui/keyguard/editor/l0$q;->U7:I

    .line 34
    sget-object v6, Lo7/a;->a:Lo7/a;

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v7

    invoke-static {v6, v7, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v3

    .line 35
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 36
    new-instance v7, Lcom/miui/keyguard/editor/data/preset/b;

    .line 37
    sget v24, Lcom/miui/keyguard/editor/l0$q;->S7:I

    .line 38
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v8

    invoke-static {v6, v8, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v28, 0x18

    const/16 v29, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v7

    .line 39
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 40
    new-instance v8, Lcom/miui/keyguard/editor/data/preset/b;

    .line 41
    sget v16, Lcom/miui/keyguard/editor/l0$q;->T7:I

    .line 42
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v9

    invoke-static {v6, v9, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/4 v15, 0x2

    move-object v14, v8

    .line 43
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 44
    new-instance v9, Lcom/miui/keyguard/editor/data/preset/b;

    .line 45
    sget v24, Lcom/miui/keyguard/editor/l0$q;->R7:I

    .line 46
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v11

    invoke-static {v6, v11, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v23, 0x4

    move-object/from16 v22, v9

    .line 47
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 48
    new-instance v11, Lcom/miui/keyguard/editor/data/preset/b;

    .line 49
    sget v16, Lcom/miui/keyguard/editor/l0$q;->Q7:I

    .line 50
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v14

    invoke-static {v6, v14, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/4 v15, 0x3

    move-object v14, v11

    .line 51
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 52
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    array-length v12, v6

    move v13, v0

    :goto_2
    if-ge v13, v12, :cond_7

    aget-object v14, v6, v13

    .line 53
    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v15

    if-ne v15, v10, :cond_6

    .line 54
    :cond_5
    invoke-virtual {v14, v0}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    .line 55
    :cond_6
    invoke-virtual {v14, v0}, Lcom/miui/keyguard/editor/data/preset/a;->u(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 56
    :cond_7
    sget-object v6, Lkotlin/x1;->a:Lkotlin/x1;

    .line 57
    filled-new-array {v3, v7, v8, v9, v11}, [Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v3

    :goto_3
    if-ge v0, v5, :cond_9

    .line 58
    aget-object v6, v3, v0

    .line 59
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->l()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_8
    move v7, v4

    :goto_4
    invoke-virtual {v6, v7}, Lcom/miui/keyguard/editor/data/preset/b;->m(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 60
    :cond_9
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    .line 61
    filled-new-array {v1, v3}, [[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v3

    .line 62
    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/preset/FontFilter;-><init>([Ljava/lang/Integer;[[Lcom/miui/keyguard/editor/data/preset/b;ZILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;->invoke()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v0

    return-object v0
.end method
