.class final Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/util/List<",
        "Lcom/miui/keyguard/editor/data/preset/g;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .line 2
    new-instance v9, Lcom/miui/keyguard/editor/data/preset/g;

    .line 3
    sget v2, Lcom/miui/keyguard/editor/l0$h;->jl:I

    .line 4
    sget v3, Lcom/miui/keyguard/editor/l0$q;->Rb:I

    .line 5
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v4

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    .line 6
    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 7
    new-instance v1, Lcom/miui/keyguard/editor/data/preset/g;

    .line 8
    sget v12, Lcom/miui/keyguard/editor/l0$h;->gl:I

    .line 9
    sget v13, Lcom/miui/keyguard/editor/l0$q;->Pb:I

    const/16 v17, 0x38

    const/16 v18, 0x0

    const/16 v11, 0x7530

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v1

    .line 10
    invoke-direct/range {v10 .. v18}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 11
    new-instance v2, Lcom/miui/keyguard/editor/data/preset/g;

    .line 12
    sget v21, Lcom/miui/keyguard/editor/l0$h;->Wk:I

    .line 13
    sget v13, Lcom/miui/keyguard/editor/l0$q;->Nb:I

    const/16 v26, 0x38

    const/16 v27, 0x0

    const v20, 0xc350

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v2

    move/from16 v22, v13

    .line 14
    invoke-direct/range {v19 .. v27}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 15
    new-instance v3, Lcom/miui/keyguard/editor/data/preset/g;

    .line 16
    sget v12, Lcom/miui/keyguard/editor/l0$h;->Xk:I

    const v11, 0xc351

    move-object v10, v3

    .line 17
    invoke-direct/range {v10 .. v18}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 18
    new-instance v4, Lcom/miui/keyguard/editor/data/preset/g;

    .line 19
    sget v21, Lcom/miui/keyguard/editor/l0$h;->ll:I

    .line 20
    sget v13, Lcom/miui/keyguard/editor/l0$q;->Zb:I

    const v20, 0x11170

    move-object/from16 v19, v4

    move/from16 v22, v13

    .line 21
    invoke-direct/range {v19 .. v27}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 22
    new-instance v5, Lcom/miui/keyguard/editor/data/preset/g;

    .line 23
    sget v12, Lcom/miui/keyguard/editor/l0$h;->ml:I

    const v11, 0x11171

    move-object v10, v5

    .line 24
    invoke-direct/range {v10 .. v18}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 25
    new-instance v6, Lcom/miui/keyguard/editor/data/preset/g;

    .line 26
    sget v21, Lcom/miui/keyguard/editor/l0$h;->Vk:I

    .line 27
    sget v22, Lcom/miui/keyguard/editor/l0$q;->Mb:I

    const/16 v26, 0x28

    const v20, 0x13880

    const/16 v24, 0x1

    move-object/from16 v19, v6

    .line 28
    invoke-direct/range {v19 .. v27}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 29
    new-instance v7, Lcom/miui/keyguard/editor/data/preset/g;

    .line 30
    sget v12, Lcom/miui/keyguard/editor/l0$h;->kl:I

    .line 31
    sget v13, Lcom/miui/keyguard/editor/l0$q;->Yb:I

    const v11, 0xea60

    move-object v10, v7

    .line 32
    invoke-direct/range {v10 .. v18}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 33
    new-instance v8, Lcom/miui/keyguard/editor/data/preset/g;

    .line 34
    sget v21, Lcom/miui/keyguard/editor/l0$h;->bl:I

    .line 35
    sget v22, Lcom/miui/keyguard/editor/l0$q;->Wb:I

    const/16 v20, 0x2710

    move-object/from16 v19, v8

    .line 36
    invoke-direct/range {v19 .. v27}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 37
    new-instance v19, Lcom/miui/keyguard/editor/data/preset/g;

    .line 38
    sget v12, Lcom/miui/keyguard/editor/l0$h;->cl:I

    .line 39
    sget v13, Lcom/miui/keyguard/editor/l0$q;->Xb:I

    const/16 v17, 0x28

    const/16 v11, 0x2711

    const/4 v15, 0x1

    move-object/from16 v10, v19

    .line 40
    invoke-direct/range {v10 .. v18}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 41
    new-instance v10, Lcom/miui/keyguard/editor/data/preset/g;

    .line 42
    sget v22, Lcom/miui/keyguard/editor/l0$h;->dl:I

    .line 43
    sget v23, Lcom/miui/keyguard/editor/l0$q;->Ub:I

    const/16 v27, 0x28

    const/16 v28, 0x0

    const/16 v21, 0x2712

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v20, v10

    .line 44
    invoke-direct/range {v20 .. v28}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 45
    new-instance v11, Lcom/miui/keyguard/editor/data/preset/g;

    .line 46
    sget v31, Lcom/miui/keyguard/editor/l0$h;->el:I

    .line 47
    sget v32, Lcom/miui/keyguard/editor/l0$q;->Tb:I

    const/16 v36, 0x28

    const/16 v37, 0x0

    const/16 v30, 0x2713

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-object/from16 v29, v11

    .line 48
    invoke-direct/range {v29 .. v37}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    .line 49
    new-instance v12, Lcom/miui/keyguard/editor/data/preset/g;

    .line 50
    sget v22, Lcom/miui/keyguard/editor/l0$h;->fl:I

    .line 51
    sget v23, Lcom/miui/keyguard/editor/l0$q;->Vb:I

    const/16 v21, 0x2714

    move-object/from16 v20, v12

    .line 52
    invoke-direct/range {v20 .. v28}, Lcom/miui/keyguard/editor/data/preset/g;-><init>(IIIZZZILkotlin/jvm/internal/u;)V

    move-object/from16 v9, v19

    filled-new-array/range {v0 .. v12}, [Lcom/miui/keyguard/editor/data/preset/g;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
