.class final Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;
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
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;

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
    sget v16, Lcom/miui/keyguard/editor/l0$q;->Q7:I

    .line 17
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    invoke-static {v11, v6, v12, v13, v12}, Lo7/a;->d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v17

    const/4 v15, 0x3

    move-object v14, v5

    .line 18
    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/b;-><init>(II[Lcom/miui/keyguard/editor/data/preset/a;ZZILkotlin/jvm/internal/u;)V

    .line 19
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/b;->h()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    array-length v7, v6

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    .line 20
    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v10

    const/16 v11, 0xd

    if-ne v10, v11, :cond_1

    .line 21
    :cond_0
    invoke-virtual {v9, v0}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    .line 22
    :cond_1
    invoke-virtual {v9, v0}, Lcom/miui/keyguard/editor/data/preset/a;->u(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 23
    :cond_2
    sget-object v6, Lkotlin/x1;->a:Lkotlin/x1;

    .line 24
    filled-new-array {v1, v3, v4, v5}, [Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v1

    :goto_1
    const/4 v3, 0x4

    if-ge v0, v3, :cond_4

    .line 25
    aget-object v3, v1, v0

    .line 26
    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->l()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/b;->i()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/preset/b;->m(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 27
    :cond_4
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    .line 28
    filled-new-array {v1}, [[Lcom/miui/keyguard/editor/data/preset/b;

    move-result-object v3

    .line 29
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
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;->invoke()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v0

    return-object v0
.end method
