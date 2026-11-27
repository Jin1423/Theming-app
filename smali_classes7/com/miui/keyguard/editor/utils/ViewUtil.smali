.class public final Lcom/miui/keyguard/editor/utils/ViewUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewUtil.kt\ncom/miui/keyguard/editor/utils/ViewUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,880:1\n1855#2,2:881\n1#3:883\n344#4,3:884\n*S KotlinDebug\n*F\n+ 1 ViewUtil.kt\ncom/miui/keyguard/editor/utils/ViewUtil\n*L\n258#1:881,2\n775#1:884,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nViewUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewUtil.kt\ncom/miui/keyguard/editor/utils/ViewUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,880:1\n1855#2,2:881\n1#3:883\n344#4,3:884\n*S KotlinDebug\n*F\n+ 1 ViewUtil.kt\ncom/miui/keyguard/editor/utils/ViewUtil\n*L\n258#1:881,2\n775#1:884,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/ViewUtil;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "ViewUtil"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:F = 0.3f

.field private static final d:F = 1.0f

.field private static final e:F = 0.6f

.field private static final f:I = 0x6

.field private static g:Lmiuix/theme/token/MaterialToken;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static h:Lmiuix/theme/token/MaterialToken;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static i:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static j:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const/16 v1, 0x1e

    const-string v2, "button-bloom"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/c;->p:Lmiuix/theme/token/c;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/a;->c:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$a;->c([F)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    const-string v4, "build(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->g:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->p:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->h:Lmiuix/theme/token/MaterialToken;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_DOWN"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_UP"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_MOVE"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_CANCEL"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_OUTSIDE"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_POINTER_DOWN"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v8, "ACTION_POINTER_UP"

    invoke-static {v1, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "ACTION_HOVER_MOVE"

    invoke-static {v9, v10}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v10, "ACTION_SCROLL"

    invoke-static {v15, v10}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v11, 0x9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "ACTION_HOVER_ENTER"

    invoke-static {v11, v12}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "ACTION_HOVER_EXIT"

    invoke-static {v12, v13}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v13, 0xb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "ACTION_BUTTON_PRESS"

    invoke-static {v13, v14}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/16 v14, 0xc

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v15

    const-string v15, "ACTION_BUTTON_RELEASE"

    invoke-static {v14, v15}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const v15, 0xff00

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v25, v2

    const-string v2, "ACTION_POINTER_INDEX_MASK"

    invoke-static {v15, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object v4, v15

    move-object/from16 v3, v16

    move-object v15, v2

    const-string v2, "ACTION_POINTER_INDEX_SHIFT"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    const-string v2, "ACTION_POINTER_1_DOWN"

    invoke-static {v0, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    const/16 v0, 0x105

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "ACTION_POINTER_2_DOWN"

    invoke-static {v0, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const/16 v0, 0x205

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "ACTION_POINTER_3_DOWN"

    invoke-static {v0, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const-string v0, "ACTION_POINTER_1_UP"

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const/16 v0, 0x106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_POINTER_2_UP"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    const/16 v0, 0x206

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ACTION_POINTER_3_UP"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string v0, "ACTION_POINTER_ID_MASK"

    invoke-static {v4, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v0, "ACTION_POINTER_ID_SHIFT"

    invoke-static {v3, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    filled-new-array/range {v2 .. v24}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p0;->W([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->k:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "drawToHardwareBitmap end"

    const-string v1, "ViewUtil"

    :try_start_0
    invoke-static {}, Lcom/miui/keyguard/editor/utils/f2;->a()V

    const-string v2, "drawToHardwareBitmap"

    invoke-static {v2}, Landroidx/compose/ui/platform/r2;->a(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v2

    sget-object v3, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->b0()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v4, v5}, Landroidx/compose/ui/platform/i1;->a(Landroid/graphics/RenderNode;IIII)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "drawToHardwareBitmap: begin, renderNode = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroidx/compose/ui/platform/u1;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v6

    invoke-static {v6, v3, v3}, Lcom/miui/keyguard/editor/utils/c2;->a(Landroid/graphics/RecordingCanvas;FF)V

    invoke-virtual {p1, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Landroidx/compose/ui/platform/v1;->a(Landroid/graphics/RenderNode;)V

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v2, v4, v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->l(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v2}, Landroidx/compose/ui/platform/v1;->a(Landroid/graphics/RenderNode;)V

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string v0, "drawToHardwareBitmap error"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method private final F(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method private final K(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;Ljava/lang/Integer;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lsa/r<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;

    iget v4, v3, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->label:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;

    invoke-direct {v3, v1, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;-><init>(Lcom/miui/keyguard/editor/utils/ViewUtil;Lkotlin/coroutines/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v11

    iget v3, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->label:I

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->I$0:I

    iget-object v3, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lsa/r;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    iget v0, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->I$0:I

    iget-object v3, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lsa/r;

    iget-object v4, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v5, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move v13, v0

    move-object v0, v5

    goto/16 :goto_f

    :cond_4
    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_5
    invoke-static {v2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const-string v2, "invokeOnScreenshotCaptured"

    const-string v3, "ViewUtil"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-static {v5, v2, v4, v15}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->v(Lcom/miui/keyguard/editor/utils/DeviceUtil;IILjava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    :goto_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-direct {v1, v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->F(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)F

    move-result v6

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_3

    :cond_7
    move v7, v2

    :goto_3
    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    move/from16 v12, v16

    goto :goto_4

    :cond_8
    move v12, v2

    :goto_4
    int-to-float v12, v12

    mul-float/2addr v12, v6

    float-to-int v12, v12

    if-nez v0, :cond_9

    move v14, v4

    goto :goto_5

    :cond_9
    move v14, v2

    :goto_5
    if-nez v8, :cond_a

    move v15, v4

    goto :goto_6

    :cond_a
    move v15, v2

    :goto_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wallpaper is null "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " width "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " height "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " templateView is null "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " canvasScaleRate="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_b

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->o()Landroid/view/View;

    move-result-object v4

    goto :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :cond_b
    const/4 v4, 0x0

    :goto_7
    instance-of v13, v4, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v13, :cond_c

    check-cast v4, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_d

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    move v13, v2

    :goto_9
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "glTextureView="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v7, :cond_11

    if-lez v12, :cond_11

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    invoke-static {}, Lcom/miui/keyguard/editor/utils/f2;->a()V

    const-string v13, "drawToBitmap"

    invoke-static {v13}, Landroidx/compose/ui/platform/r2;->a(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v13

    iput-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13}, Lcom/miui/keyguard/editor/utils/b2;->a(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    move-result-object v13

    invoke-static {v13, v2, v2, v7, v12}, Landroidx/compose/ui/platform/i1;->a(Landroid/graphics/RenderNode;IIII)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "invokeOnScreenshotCaptured: renderNode = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13}, Lcom/miui/keyguard/editor/utils/b2;->a(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/ui/platform/u1;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v13

    invoke-static {v13, v6, v6}, Lcom/miui/keyguard/editor/utils/c2;->a(Landroid/graphics/RecordingCanvas;FF)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v14, 0x0

    invoke-static {v13, v0, v14, v14, v6}, Lcom/miui/keyguard/editor/utils/d2;->a(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->s1()V

    invoke-virtual {v8, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->b3(Z)V

    invoke-static {v13}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->E0(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getLayersForScreenshot()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14, v13}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->j3()V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->b3(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Lcom/miui/keyguard/editor/utils/b2;->a(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/ui/platform/v1;->a(Landroid/graphics/RenderNode;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockEffect()I

    move-result v6

    const/4 v13, 0x2

    if-ne v6, v13, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    :cond_f
    const-string v4, "finish draw above wallpaper layers"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :goto_b
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/b2;->a(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/platform/v1;->a(Landroid/graphics/RenderNode;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockEffect()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    :cond_10
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    :goto_c
    if-eqz p4, :cond_12

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_d
    move v13, v2

    goto :goto_e

    :cond_12
    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    const/4 v13, 0x3

    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result code: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkotlinx/coroutines/d1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v15, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$softwareBitmap$1;

    const/16 v17, 0x0

    move-object v2, v15

    move-object v3, v5

    move v4, v7

    move v5, v12

    move-object/from16 v6, p1

    move-object/from16 v7, v17

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$softwareBitmap$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;IILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    iput-object v0, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$2:Ljava/lang/Object;

    iput v13, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->I$0:I

    const/4 v2, 0x2

    iput v2, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->label:I

    invoke-static {v14, v15, v10}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_14

    return-object v11

    :cond_14
    move-object v4, v8

    move-object v3, v9

    :goto_f
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Lkotlinx/coroutines/d1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$homeWallpaper$1;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v0, v7}, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$homeWallpaper$1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    iput-object v3, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$2:Ljava/lang/Object;

    iput v13, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->label:I

    invoke-static {v5, v6, v10}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    return-object v11

    :cond_15
    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v13

    :goto_10
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_16

    move v14, v0

    goto :goto_11

    :cond_16
    const/4 v14, 0x3

    :goto_11
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_17

    :goto_12
    const/4 v5, 0x0

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    goto :goto_12

    :goto_13
    iput-object v5, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->label:I

    invoke-interface {v4, v3, v0, v2, v10}, Lsa/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    return-object v11

    :cond_18
    :goto_14
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0

    :goto_15
    const-string v2, "draw above wallpaper layers error"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    iput v2, v10, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnScreenshotCaptured$1;->label:I

    const/4 v2, 0x0

    invoke-interface {v9, v2, v0, v2, v10}, Lsa/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_19

    return-object v11

    :cond_19
    :goto_16
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method static synthetic L(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;Ljava/lang/Integer;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->K(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;Ljava/lang/Integer;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final M(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/TextureView;Lsa/r;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Landroid/view/TextureView;",
            "Lsa/r<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v3

    new-instance v0, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnTextureUpdated$1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/miui/keyguard/editor/utils/ViewUtil$invokeOnTextureUpdated$1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;Landroid/view/TextureView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public static synthetic R(Lcom/miui/keyguard/editor/utils/ViewUtil;Lmiuix/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/o0;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->Q(Lmiuix/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/o0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic T(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    sget-object p2, Lcom/miui/keyguard/editor/utils/ViewUtil;->i:Ljava/lang/Float;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x3c

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/s;->a(I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    sput-object p5, Lcom/miui/keyguard/editor/utils/ViewUtil;->i:Ljava/lang/Float;

    :cond_1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_2

    sget-object p3, Lcom/miui/keyguard/editor/utils/BlurMode;->MODE1:Lcom/miui/keyguard/editor/utils/BlurMode;

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/utils/BlurMode;->getMode()I

    move-result p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->S(Landroid/view/View;FI)V

    return-void
.end method

.method public static final X(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final Y(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final Z(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lmiuix/animation/ITouchStyle;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->h(Lmiuix/animation/ITouchStyle;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final a0(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$LongRef;JLandroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->h0(Lkotlin/jvm/internal/Ref$LongRef;JLandroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final b0(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->o0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V

    return-void
.end method

.method public static final c0(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->l(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Landroid/view/View;IIII)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->A(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;Ljava/lang/Integer;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->K(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;Ljava/lang/Integer;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View$OnClickListener;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x3e8

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->f0(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    return-void
.end method

.method private static final h(Lmiuix/animation/ITouchStyle;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-interface {p0, p2}, Lmiuix/animation/ITouchStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final h0(Lkotlin/jvm/internal/Ref$LongRef;JLandroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 4

    const-string v0, "$timestamp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ViewUtil"

    const-string p1, "click gap is too short"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p3, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/utils/ViewUtil;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZLsa/r;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->i(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZLsa/r;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Landroid/view/View;I)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final l(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {}, Lcom/miui/keyguard/editor/utils/z1;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/a2;->a()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-class p2, Landroid/graphics/Bitmap;

    const-string p3, "createHardwareBitmap"

    invoke-static {v0, p2, p3, v1, p1}, Lmiuix/internal/util/l;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method private final l0()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "persist.sys.support_view_smoothcorner"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const-string v2, "ViewUtil"

    const-string v3, "supportViewSmoothCorner failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method private final m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;",
            "Lsa/r<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ViewUtil"

    const-string v1, "texture not updated"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/utils/i2;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/i2;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->H(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->M(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/TextureView;Lsa/r;)V

    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View;FIZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    sget-object p4, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    sget p8, Lcom/miui/keyguard/editor/l0$f;->e3:I

    invoke-virtual {p4, p8}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    sput-object p8, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    :cond_1
    :goto_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    const/4 p8, 0x1

    if-eqz p4, :cond_2

    move v5, p8

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_3

    move v6, p8

    goto :goto_2

    :cond_3
    move v6, p6

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->m(Landroid/view/View;Landroid/view/View;FIZZ)V

    return-void
.end method

.method private static final o0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V
    .locals 2

    const-string v0, "$this_takeScreenshot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$wallpaperLayerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onScreenshotCaptured"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ViewUtil"

    const-string v1, "onSurfaceTextureUpdated"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->M(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/TextureView;Lsa/r;)V

    return-void
.end method

.method public static synthetic q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    sget-object p4, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    sget p8, Lcom/miui/keyguard/editor/l0$f;->e3:I

    invoke-virtual {p4, p8}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    sput-object p8, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    :cond_1
    :goto_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_2

    const/4 p5, 0x1

    :cond_2
    move v5, p5

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_3

    move v6, p2

    goto :goto_1

    :cond_3
    move v6, p6

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->p(Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZF)V

    return-void
.end method

.method public static synthetic s(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;IIILjava/lang/Integer;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget p3, Lcom/miui/keyguard/editor/l0$f;->G2:I

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    sget p4, Lcom/miui/keyguard/editor/l0$f;->H2:I

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_3

    const/4 p6, 0x1

    :cond_3
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->r(Landroid/view/View;IIILjava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic v(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    sget-object p4, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    sget p5, Lcom/miui/keyguard/editor/l0$f;->e3:I

    invoke-virtual {p4, p5}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    sput-object p5, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->u(Landroid/view/View;FZI)V

    return-void
.end method

.method public static synthetic x(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    sget-object p4, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    sget p5, Lcom/miui/keyguard/editor/l0$f;->e3:I

    invoke-virtual {p4, p5}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    sput-object p5, Lcom/miui/keyguard/editor/utils/ViewUtil;->j:Ljava/lang/Integer;

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->w(Landroid/view/View;FZI)V

    return-void
.end method

.method public static final y(Ljava/lang/Object;Landroidx/core/util/d;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Landroidx/core/util/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/core/util/d<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Landroidx/core/util/d;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->k:Ljava/util/Map;

    return-object v0
.end method

.method public final C(Landroid/view/View;I)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final D(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.UiModeManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final E(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    if-eqz p1, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->k:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown action"

    :cond_0
    sget-object v1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v1, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "action:0x%x name=%s x=%f y=%f"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, "null event"

    return-object p1
.end method

.method public final G(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final H(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v2, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    int-to-float v4, v4

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    mul-float/2addr v3, p1

    add-float/2addr v0, v3

    invoke-virtual {p2, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final I(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "ViewUtil"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Landroid/view/View;

    const-string v3, "getViewRootImpl"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.ViewRootImpl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewRootImpl;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getViewRootImplParentSurfaceControl viewRoot = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class v2, Landroid/view/ViewRootImpl;

    const-string v3, "getParentSurfaceControl"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.SurfaceControl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/e2;->a(Ljava/lang/Object;)Landroid/view/SurfaceControl;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getViewRootImplParentSurfaceControl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v2, "reflect get surface control err"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final J(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "ViewUtil"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Landroid/view/View;

    const-string v3, "getViewRootImpl"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.ViewRootImpl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewRootImpl;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getViewRootImplSurfaceControl viewRoot = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class v2, Landroid/view/ViewRootImpl;

    const-string v3, "mSurfaceControl"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.SurfaceControl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/e2;->a(Ljava/lang/Object;)Landroid/view/SurfaceControl;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getViewRootImplSurfaceControl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v2, "reflect get surface control err"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final N(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final O()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    return v0
.end method

.method public final P(Landroid/content/DialogInterface;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiuix/appcompat/app/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/appcompat/app/u;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Y9:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of p1, v2, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    return-object v2

    :cond_1
    const-string p1, "ViewUtil"

    const-string v0, "readApplyFlag failed: is not AlertDialog."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object v1
.end method

.method public final Q(Lmiuix/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/o0;Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # Lmiuix/appcompat/app/AppCompatActivity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/o0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object p2

    :cond_2
    move-object v0, p2

    :goto_0
    new-instance v3, Lcom/miui/keyguard/editor/utils/ViewUtil$runOnUIThread$1;

    const/4 p1, 0x0

    invoke-direct {v3, p3, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil$runOnUIThread$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :goto_1
    return-void
.end method

.method public final S(Landroid/view/View;FI)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->g(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final U(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p2, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final V(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final W(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e0(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "ViewUtil"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->l0()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSmoothCornerEnabled -> isViewSmoothCornerSupported = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setSmoothCornerEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "setSmoothCornerEnabled failed"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final f0(Landroid/view/View;Landroid/view/View$OnClickListener;J)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v1, Lcom/miui/keyguard/editor/utils/h2;

    invoke-direct {v1, v0, p3, p4, p2}, Lcom/miui/keyguard/editor/utils/h2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLandroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g(Landroid/view/View;)Lmiuix/animation/ITouchStyle;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const v1, 0x3da3d70a    # 0.08f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    const v2, 0x3f666666    # 0.9f

    invoke-interface {v0, v2, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/utils/g2;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/utils/g2;-><init>(Lmiuix/animation/ITouchStyle;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;ZLsa/r;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/utils/j1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/utils/j1;",
            "Z",
            "Lsa/r<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g1()V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/miui/keyguard/editor/utils/ViewUtil$a;

    invoke-direct {v1, p3, p4, p1, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil$a;-><init>(ZLsa/r;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/utils/j1;)V

    invoke-virtual {v0, v1, p5}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->z(Lcom/miui/keyguard/editor/utils/y0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkHierarchyThenTakeScreenshot direct invoke takeScreenshot skipScreenshot="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ViewUtil"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_4

    const/4 p1, 0x6

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, v1, p1, v1, p5}, Lsa/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_4
    invoke-virtual {p0, p1, p4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->n0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final i0(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final k0(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/View;FIZZ)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v0, p3}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    invoke-static {p2}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    if-eqz p6, :cond_4

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result p6

    if-eqz p6, :cond_4

    new-instance p1, Lmiuix/theme/token/MaterialToken$a;

    const-string p3, "light"

    const/16 p4, 0xa

    const-string p6, "custom-material"

    invoke-direct {p1, p4, p6, p3}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lmiuix/theme/token/c;->F:Lmiuix/theme/token/c;

    invoke-virtual {p1, p3}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p1

    const/16 p3, 0x64

    invoke-virtual {p1, p3}, Lmiuix/theme/token/MaterialToken$a;->l(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p1

    sget-object v0, Lmiuix/theme/token/a;->a:[F

    invoke-virtual {p1, v0}, Lmiuix/theme/token/MaterialToken$a;->c([F)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object p1

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v1, "dark"

    invoke-direct {v0, p4, p6, v1}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lmiuix/theme/token/c;->G:Lmiuix/theme/token/c;

    invoke-virtual {v0, p4}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p4

    invoke-virtual {p4, p3}, Lmiuix/theme/token/MaterialToken$a;->l(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p3

    sget-object p4, Lmiuix/theme/token/a;->d:[F

    invoke-virtual {p3, p4}, Lmiuix/theme/token/MaterialToken$a;->c([F)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p3

    invoke-virtual {p3}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object p3

    new-instance p4, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {p4, p1, p3}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {p4}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p5}, Lmiuix/core/util/l;->d(Z)Lmiuix/core/util/k$b;

    move-result-object p4

    goto :goto_0

    :cond_1
    move-object p4, p3

    :goto_0
    if-eqz p4, :cond_2

    iget p4, p4, Lmiuix/core/util/k$b;->d:I

    invoke-static {p2, p4}, Lmiuix/core/util/h;->c(Landroid/view/View;I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p5}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object p3

    :cond_3
    invoke-static {p2, p3}, Lmiuix/core/util/h;->j(Landroid/view/View;Lmiuix/core/util/k;)V

    goto :goto_1

    :cond_4
    invoke-static {p3, p4}, Lcom/miui/keyguard/editor/utils/y;->a(FI)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public final n0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;)V
    .locals 8
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lsa/r<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onScreenshotCaptured"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->o()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    const-string v3, "ViewUtil"

    if-eqz v2, :cond_1

    const-string v1, "wallpaperLayerView GLTextureView"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V

    goto/16 :goto_6

    :cond_1
    instance-of v2, v0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    if-eqz v2, :cond_2

    const-string v1, "wallpaperLayerView VideoTextureView"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/view/TextureView;

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->M(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/TextureView;Lsa/r;)V

    goto :goto_6

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wallpaperLayerView ImageView "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.miui.keyguard.editor.EditorActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->c(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v2, v0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v0

    goto :goto_3

    :goto_5
    new-instance v5, Lcom/miui/keyguard/editor/utils/ViewUtil$takeScreenshot$1;

    invoke-direct {v5, p1, p2, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil$takeScreenshot$1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :goto_6
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x4a

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p1, v0}, Lmiuix/core/util/n;->L(Landroid/view/View;I)Z

    return-void
.end method

.method public final p(Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param
    .param p3    # [Lcom/miui/keyguard/editor/utils/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .param p6    # F
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendColors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v0, p2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p1, p6, p5, p2, p4}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->h(Landroid/view/View;FIILjava/lang/Object;)V

    invoke-static {p1, p3}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->b(Landroid/view/View;[Lcom/miui/keyguard/editor/utils/j;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p4}, Lcom/miui/keyguard/editor/utils/y;->a(FI)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final p0(Landroid/content/DialogInterface;Z)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiuix/appcompat/app/u;

    const-string v1, "ViewUtil"

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/u;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Y9:I

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "writeApplyFlag: applyCancel = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "writeApplyFlag failed: is not AlertDialog."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Landroid/view/View;IIILjava/lang/Integer;Z)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/l;
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p4}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p3

    if-nez p5, :cond_1

    new-instance p4, Lcom/miui/keyguard/editor/utils/j;

    sget-object p5, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {p4, p2, p5}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance p2, Lcom/miui/keyguard/editor/utils/j;

    sget-object p5, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_BURN:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {p2, p3, p5}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {p4, p2}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v3

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p6

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p4, Lcom/miui/keyguard/editor/utils/j;

    sget-object v0, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {p4, p2, v0}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance p2, Lcom/miui/keyguard/editor/utils/j;

    sget-object v0, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_BURN:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {p2, p3, v0}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {p4, p2}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p6

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final t(Landroid/view/View;ZZ)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    if-eqz p2, :cond_3

    new-instance p2, Lmiuix/theme/token/MaterialToken$a;

    const-string v0, "light"

    const/16 v1, 0xa

    const-string v2, "custom-material"

    invoke-direct {p2, v1, v2, v0}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmiuix/theme/token/c;->p:Lmiuix/theme/token/c;

    invoke-virtual {p2, v0}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p2

    const/16 v0, 0x28

    invoke-virtual {p2, v0}, Lmiuix/theme/token/MaterialToken$a;->l(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object p2

    new-instance v3, Lmiuix/theme/token/MaterialToken$a;

    const-string v4, "dark"

    invoke-direct {v3, v1, v2, v4}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->s:Lmiuix/theme/token/c;

    invoke-virtual {v3, v1}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/theme/token/MaterialToken$a;->l(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    new-instance v1, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v1, p2, v0}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v1}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$h;->vr:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lmiuix/core/util/l;->d(Z)Lmiuix/core/util/k$b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget v1, v1, Lmiuix/core/util/k$b;->d:I

    invoke-static {p1, v1}, Lmiuix/core/util/h;->c(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0}, Lmiuix/core/util/h;->j(Landroid/view/View;Lmiuix/core/util/k;)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    sget p2, Lcom/miui/keyguard/editor/l0$h;->xr:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    sget p2, Lcom/miui/keyguard/editor/l0$h;->wr:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method

.method public final u(Landroid/view/View;FZI)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v0, p2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    if-eqz p3, :cond_2

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p2, Lcom/miui/keyguard/editor/utils/ViewUtil;->h:Lmiuix/theme/token/MaterialToken;

    invoke-static {p2}, Lmiuix/core/util/k;->a(Landroid/os/Parcelable;)Lmiuix/core/util/k;

    move-result-object p2

    invoke-static {p1, v1}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lmiuix/core/util/k$c;->a:[I

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object p4, p4, Lmiuix/core/util/k$c;->b:[I

    invoke-static {p1, p3, p4}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    :cond_1
    invoke-static {p1, p2}, Lmiuix/core/util/h;->s(Landroid/view/View;Lmiuix/core/util/k;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p4}, Lcom/miui/keyguard/editor/utils/y;->a(FI)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final w(Landroid/view/View;FZI)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/r;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v0, p2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    if-eqz p3, :cond_3

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p2, Lcom/miui/keyguard/editor/utils/ViewUtil;->g:Lmiuix/theme/token/MaterialToken;

    invoke-static {p2}, Lmiuix/core/util/k;->a(Landroid/os/Parcelable;)Lmiuix/core/util/k;

    move-result-object p2

    invoke-static {p1, v1}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p3, Lmiuix/core/util/k$c;->a:[I

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object p4, p4, Lmiuix/core/util/k$c;->b:[I

    invoke-static {p1, p3, p4}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lmiuix/core/util/g;->d(Landroid/view/View;Lmiuix/core/util/k$a;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2, p4}, Lcom/miui/keyguard/editor/utils/y;->a(FI)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public final z(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ViewUtil"

    const-string v1, "drawToBitmap error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
