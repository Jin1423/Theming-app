.class public final Lcom/miui/keyguard/editor/data/preset/FontFilterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/preset/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C:[Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final D:Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final E:[Lcom/miui/keyguard/editor/data/preset/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final F:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final G:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final H:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final I:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final J:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final K:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final L:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final M:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final N:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final O:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final P:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final Q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final R:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final S:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final T:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final U:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final V:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final W:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final X:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final Y:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final Z:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final a:I = 0x0

.field private static final a0:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x4

.field public static final e:I = 0x3

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x0

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:I = 0x3

.field public static final o:I = 0x4

.field public static final p:I = 0x5

.field public static final q:I = 0x6

.field public static final r:I = 0x7

.field public static final s:I = 0x8

.field public static final t:I = 0x9

.field public static final u:I = 0xa

.field public static final v:I = 0xb

.field public static final w:I = 0xc

.field public static final x:I = 0xd

.field public static final y:I = -0x80000000

.field private static final z:Ljava/lang/String; = "FontFilter"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->I()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->L()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->K()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    filled-new-array {v3, v2, v8, v10, v12}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p0;->W([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->A:Ljava/util/Map;

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v19}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "rhombus"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v20}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "classic"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v20, 0x1f

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v21}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "classic_plus"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v21, 0x1f

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "classic_max"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v22, 0x1f

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "magazine_a"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v23, 0x1f

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "magazine_b"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v24, 0x1f

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "magazine_c"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v25, 0x1f

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "doodle"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v26, 0x1f

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v27}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "smart_frame"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v27, 0x1f

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "eastern_a"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v28, 0x1f

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v29}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "eastern_b"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v29, 0x1f

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v30}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "eastern_c"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v30, 0x1f

    const/16 v31, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v31}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "oversize_a"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v31, 0x1f

    const/16 v32, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v32}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "oversize_b"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v32, 0x1f

    const/16 v33, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v33}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "pad_exclusive_a"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v33, 0x1f

    const/16 v34, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v34}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "pad_exclusive_b"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/f;

    const/16 v34, 0x1f

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v35}, Lcom/miui/keyguard/editor/data/preset/f;-><init>(IIIIIILkotlin/jvm/internal/u;)V

    const-string v3, "pad_exclusive_c"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    filled-new-array/range {v12 .. v28}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p0;->W([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->B:Ljava/util/Map;

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v8, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v8, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v5, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v10, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v10, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v7, v10}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    new-instance v12, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v12, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v9, v12}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v13, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v13, v4, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v11, v13}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    filled-new-array {v2, v8, v10, v12, v13}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p0;->W([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v8, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v8, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v1, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v8, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v8, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v5, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v8, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v8, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v7, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v8, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v8, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v9, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v9, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v9, v4, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-static {v11, v9}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v1, v5, v7, v8, v9}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p0;->W([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-array v5, v6, [Ljava/util/Map;

    aput-object v2, v5, v0

    aput-object v1, v5, v4

    sput-object v5, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->C:[Ljava/util/Map;

    new-instance v1, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    invoke-direct {v1, v0, v0, v6, v3}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    sput-object v1, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->D:Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    sget v11, Lcom/miui/keyguard/editor/l0$h;->yk:I

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v15, 0x46

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v13, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v25, 0x58

    const/16 v26, 0x0

    const/16 v18, 0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v26}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v14, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v9, 0x78

    const/4 v10, 0x0

    const/4 v2, 0x2

    const v3, -0x4d4d4e

    const v4, -0x7f7f80

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v14

    invoke-direct/range {v1 .. v10}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v1, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v23, 0x78

    const/16 v24, 0x0

    const/16 v16, 0x3

    const v17, -0x23c40

    const v18, -0x5c7d2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v16, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v3, 0x4

    const/16 v4, -0x2d4c

    const v5, -0x95fb

    const/4 v9, 0x0

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v11}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v2, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v25, 0x78

    const/16 v18, 0x5

    const/16 v19, -0x1d4c

    const/16 v20, -0x60fb

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v18, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v11, 0x78

    const/4 v12, 0x0

    const/4 v4, 0x6

    const/16 v5, -0xb4e

    const/16 v6, -0x2700

    const/4 v10, 0x0

    move-object/from16 v3, v18

    invoke-direct/range {v3 .. v12}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v3, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v27, 0x78

    const/16 v28, 0x0

    const/16 v20, 0x7

    const v21, -0x20094d

    const v22, -0x6b1dfd

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v28}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v20, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v37, 0x78

    const/16 v38, 0x0

    const/16 v30, 0x8

    const v31, -0x440f3c

    const v32, -0xe232c6

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v29, v20

    invoke-direct/range {v29 .. v38}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v21, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v47, 0x78

    const/16 v48, 0x0

    const/16 v40, 0x9

    const v41, -0x481011

    const v42, -0xf03536

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v39, v21

    invoke-direct/range {v39 .. v48}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v4, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v30, 0x78

    const/16 v31, 0x0

    const/16 v23, 0xa

    const v24, -0x3d2601

    const v25, -0xcb7d01

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v31}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v23, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v40, 0x78

    const/16 v41, 0x0

    const/16 v33, 0xb

    const v34, -0x292e03

    const v35, -0x889807

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v32, v23

    invoke-direct/range {v32 .. v41}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    new-instance v24, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v50, 0x78

    const/16 v51, 0x0

    const/16 v43, 0xc

    const v44, -0x73921

    const v45, -0x18bf6b

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v42, v24

    invoke-direct/range {v42 .. v51}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    sget v29, Lcom/miui/keyguard/editor/l0$h;->Bk:I

    new-instance v5, Lcom/miui/keyguard/editor/data/preset/a;

    const/16 v33, 0x44

    const/16 v34, 0x0

    const/16 v26, 0xd

    const/high16 v27, -0x1000000

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v34}, Lcom/miui/keyguard/editor/data/preset/a;-><init>(IIIIIZZILkotlin/jvm/internal/u;)V

    move-object v12, v0

    filled-new-array/range {v12 .. v25}, [Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->E:[Lcom/miui/keyguard/editor/data/preset/a;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_TEMPLATE_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_TEMPLATE_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->F:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_PLUS_TEMPLATE_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->G:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_MAX_TEMPLATE_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$CLASSIC_MAX_TEMPLATE_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->H:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$RHOMBUS_TEMPLATE_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$RHOMBUS_TEMPLATE_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->I:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_A_B_TEMPLATE_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_A_B_TEMPLATE_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->J:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_1_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_1_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->K:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_2_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_2_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->L:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_3_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->M:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_4_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_4_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->N:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_5_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$MAGAZINE_C_STYLE_5_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->O:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$DOODLE_TEMPLATE_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$DOODLE_TEMPLATE_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->P:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_A_STYLE_1_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_A_STYLE_1_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->Q:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_A_STYLE_2_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_A_STYLE_2_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->R:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_1_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->S:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_2_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$EASTERN_ART_B_STYLE_2_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->T:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$TRADITIONAL_CHINA_C_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$TRADITIONAL_CHINA_C_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->U:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$OVERSIZE_A_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$OVERSIZE_A_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->V:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$OVERSIZE_B_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$OVERSIZE_B_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->W:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_A_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_A_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->X:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_B_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->Y:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_C_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PAD_C_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->Z:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PETS_FONT_FILTER$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FontFilterKt$PETS_FONT_FILTER$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->a0:Lkotlin/z;

    return-void
.end method

.method public static final A()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->U:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final a()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->H:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final b()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->G:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final c()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->F:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final d()[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->E:[Lcom/miui/keyguard/editor/data/preset/a;

    return-object v0
.end method

.method public static final e()[Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->C:[Ljava/util/Map;

    return-object v0
.end method

.method public static final f()Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->D:Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    return-object v0
.end method

.method public static final g()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->P:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final h()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->Q:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final i()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->R:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final j()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->S:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final k()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->T:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->A:Ljava/util/Map;

    return-object v0
.end method

.method public static final m()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->J:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final n()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->K:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final o()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->L:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final p()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->M:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final q()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->N:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final r()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->O:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final s()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->V:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final t()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->W:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final u()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->X:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final v()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->Y:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final w()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->Z:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final x()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->a0:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method

.method public static final y()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/preset/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->B:Ljava/util/Map;

    return-object v0
.end method

.method public static final z()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->I:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/data/preset/FontFilter;

    return-object v0
.end method
