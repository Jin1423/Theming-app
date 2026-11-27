.class final Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;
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
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;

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

    .line 2
    sget v0, Lcom/miui/keyguard/editor/l0$q;->g8:I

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
    sget v17, Lcom/miui/keyguard/editor/l0$q;->Q7:I

    .line 18
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v5

    invoke-static {v1, v5, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v18

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v16, 0x3

    const/16 v20, 0x0

    move-object v15, v4

    .line 19
    invoke-direct/range {v15 .. v22}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 20
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v1

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0xd

    if-ge v7, v5, :cond_2

    aget-object v9, v1, v7

    .line 21
    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v10

    if-ne v10, v8, :cond_1

    .line 22
    :cond_0
    invoke-virtual {v9, v6}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    .line 23
    :cond_1
    invoke-virtual {v9, v6}, Lcom/miui/keyguard/editor/data/preset/a;->u(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 24
    :cond_2
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    .line 25
    filled-new-array {v0, v2, v14, v4}, [Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/miui/keyguard/editor/data/preset/b;

    .line 27
    sget v16, Lcom/miui/keyguard/editor/l0$q;->U7:I

    .line 28
    sget-object v2, Lo7/a;->a:Lo7/a;

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v4

    invoke-static {v2, v4, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v1

    .line 29
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 30
    new-instance v4, Lcom/miui/keyguard/editor/data/preset/b;

    .line 31
    sget v24, Lcom/miui/keyguard/editor/l0$q;->S7:I

    .line 32
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v5

    invoke-static {v2, v5, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v28, 0x18

    const/16 v29, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v4

    .line 33
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 34
    new-instance v5, Lcom/miui/keyguard/editor/data/preset/b;

    .line 35
    sget v16, Lcom/miui/keyguard/editor/l0$q;->T7:I

    .line 36
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v7

    invoke-static {v2, v7, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/4 v15, 0x2

    move-object v14, v5

    .line 37
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 38
    new-instance v7, Lcom/miui/keyguard/editor/data/preset/b;

    .line 39
    sget v24, Lcom/miui/keyguard/editor/l0$q;->Q7:I

    .line 40
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v9

    invoke-static {v2, v9, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v25

    const/16 v23, 0x3

    move-object/from16 v22, v7

    .line 41
    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 42
    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v2

    array-length v9, v2

    move v10, v6

    :goto_1
    if-ge v10, v9, :cond_5

    aget-object v11, v2, v10

    .line 43
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v12

    if-ne v12, v8, :cond_4

    .line 44
    :cond_3
    invoke-virtual {v11, v6}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    .line 45
    :cond_4
    invoke-virtual {v11, v6}, Lcom/miui/keyguard/editor/data/preset/a;->u(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 46
    :cond_5
    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    .line 47
    filled-new-array {v1, v4, v5, v7}, [Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v1

    .line 48
    filled-new-array {v0, v1}, [[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v4

    .line 49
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
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;->invoke()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v0

    return-object v0
.end method
