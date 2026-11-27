.class public Lcom/android/thememanager/v9/data/parser/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/data/parser/c;


# static fields
.field protected static final f:Ljava/lang/String; = "UiRevision"


# instance fields
.field private a:I

.field private b:Z

.field protected c:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/data/parser/d;->d:Landroid/util/SparseArray;

    iput-object p2, p0, Lcom/android/thememanager/v9/data/parser/d;->e:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    iput-object p3, p0, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method

.method private b(Lcom/android/thememanager/basemodule/model/v9/UICard;ZI)I
    .locals 5

    const/16 v0, 0x3e48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/16 v1, 0x78

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    move v1, v3

    goto :goto_0

    :cond_0
    :pswitch_0
    move v1, v2

    :goto_0
    const/16 v4, 0x47

    if-ne v4, p1, :cond_1

    if-ne p3, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    :cond_3
    add-int/lit16 p1, p1, 0x2710

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v8, 0x3e47

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v9, v0, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v9, :cond_19

    iget v2, v1, Lcom/android/thememanager/v9/data/parser/d;->a:I

    const/4 v12, 0x1

    if-nez v2, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v15, :cond_18

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UICard;

    if-nez v7, :cond_1

    if-eqz v13, :cond_1

    move v5, v12

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget v2, v1, Lcom/android/thememanager/v9/data/parser/d;->a:I

    invoke-direct {v1, v6, v5, v2}, Lcom/android/thememanager/v9/data/parser/d;->b(Lcom/android/thememanager/basemodule/model/v9/UICard;ZI)I

    move-result v4

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/v9/model/factory/ElementFactory;

    if-nez v2, :cond_15

    iget v8, v6, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    if-eq v8, v12, :cond_14

    const/4 v10, 0x2

    if-eq v8, v10, :cond_13

    const-string v10, "fonts"

    const-string v3, "wallpaper"

    const/4 v12, 0x3

    if-eq v8, v12, :cond_10

    const/4 v12, 0x4

    const/16 v11, 0xe

    if-eq v8, v12, :cond_f

    const/4 v12, 0x5

    if-eq v8, v12, :cond_e

    const/4 v12, 0x6

    if-eq v8, v12, :cond_d

    const/4 v12, 0x7

    if-eq v8, v12, :cond_8

    if-eq v8, v11, :cond_c

    const/16 v11, 0xf

    if-eq v8, v11, :cond_b

    const/16 v11, 0x39

    if-eq v8, v11, :cond_a

    const/16 v11, 0x3a

    if-eq v8, v11, :cond_9

    const/16 v12, 0x12

    sparse-switch v8, :sswitch_data_0

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    const/16 v11, 0x25

    packed-switch v8, :pswitch_data_2

    packed-switch v8, :pswitch_data_3

    packed-switch v8, :pswitch_data_4

    packed-switch v8, :pswitch_data_5

    packed-switch v8, :pswitch_data_6

    goto :goto_3

    :pswitch_0
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/RingtoneGirdBannersElementFactory;

    invoke-direct {v3, v0}, Lcom/android/thememanager/v9/model/factory/RingtoneGirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    :cond_2
    :goto_3
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    goto/16 :goto_13

    :pswitch_1
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v8, 0x52

    const/4 v10, 0x1

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    :goto_5
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    move v5, v10

    :goto_6
    const/4 v4, 0x0

    goto/16 :goto_13

    :pswitch_2
    const/4 v10, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v3, 0x51

    invoke-direct {v2, v0, v3, v10}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto :goto_5

    :pswitch_3
    const/4 v10, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ElementFactory$EmptyFactory;

    const/16 v3, 0x4f

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/ElementFactory$EmptyFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto :goto_5

    :pswitch_4
    const/4 v10, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v8, 0x17

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    const/16 v8, 0x4e

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    goto :goto_5

    :pswitch_5
    const/16 v8, 0x4e

    const/4 v10, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    invoke-direct {v3, v0, v12, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    goto :goto_5

    :pswitch_6
    const/16 v8, 0x4e

    const/4 v10, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v11, 0x3

    const/16 v12, 0xb

    invoke-direct {v3, v0, v12, v11, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    goto :goto_3

    :pswitch_7
    const/16 v8, 0x4e

    new-instance v2, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;

    const/16 v10, 0x69

    invoke-direct {v3, v0, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/SearchTopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    goto :goto_3

    :pswitch_8
    new-instance v2, Lcom/android/thememanager/v9/model/factory/PureAdBannerElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/PureAdBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_3

    :pswitch_9
    new-instance v2, Lcom/android/thememanager/v9/model/factory/SearchHistoryElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/SearchHistoryElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_3

    :pswitch_a
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v3, 0x41

    const/4 v8, 0x1

    const/4 v10, 0x2

    invoke-direct {v2, v0, v3, v10, v8}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    :cond_3
    :goto_7
    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    move v5, v8

    move v8, v4

    goto :goto_6

    :pswitch_b
    const/4 v8, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/SearchHotElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/SearchHotElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_7

    :pswitch_c
    const/4 v8, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v3, 0x28

    invoke-direct {v2, v0, v3, v8, v8}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    if-eqz v5, :cond_3

    new-instance v3, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;

    const/16 v10, 0x26

    const/16 v11, 0x20

    invoke-direct {v3, v0, v2, v10, v11}, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;II)V

    :goto_8
    move-object v2, v3

    goto :goto_7

    :pswitch_d
    const/4 v8, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v3, 0x27

    invoke-direct {v2, v0, v3, v8, v8}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    if-eqz v5, :cond_3

    new-instance v3, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;

    const/16 v10, 0x26

    const/16 v11, 0x20

    invoke-direct {v3, v0, v2, v10, v11}, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;II)V

    goto :goto_8

    :pswitch_e
    const/4 v8, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v3, 0x3

    const/16 v10, 0xb

    invoke-direct {v2, v0, v10, v3, v8}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    if-eqz v5, :cond_2

    new-instance v3, Lcom/android/thememanager/v9/model/factory/RankDetailTopThreeElementFactory;

    invoke-direct {v3, v0, v2, v11}, Lcom/android/thememanager/v9/model/factory/RankDetailTopThreeElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    :goto_9
    move-object v2, v3

    goto/16 :goto_3

    :pswitch_f
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;

    const/16 v3, 0x69

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    if-eqz v5, :cond_2

    new-instance v3, Lcom/android/thememanager/v9/model/factory/RankDetailTopThreeElementFactory;

    const/16 v8, 0x24

    invoke-direct {v3, v0, v2, v8}, Lcom/android/thememanager/v9/model/factory/RankDetailTopThreeElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    goto :goto_9

    :pswitch_10
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v3, 0x23

    const/16 v8, 0x18

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto/16 :goto_3

    :pswitch_11
    const/16 v8, 0x18

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v3, 0x22

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto/16 :goto_3

    :pswitch_12
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v3, 0x1e

    const/16 v8, 0x19

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto/16 :goto_3

    :pswitch_13
    const/16 v8, 0x19

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto/16 :goto_3

    :pswitch_14
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/WallpaperAlienSixGridListElementFactory;

    invoke-direct {v3, v0}, Lcom/android/thememanager/v9/model/factory/WallpaperAlienSixGridListElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v8, "theme"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v10, 0x7

    goto :goto_a

    :cond_5
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/BottomLoadMoreElementFactory;

    new-instance v8, Lcom/android/thememanager/v9/model/factory/BannersListElementFactory;

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10}, Lcom/android/thememanager/v9/model/factory/BannersListElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    invoke-direct {v3, v0, v8}, Lcom/android/thememanager/v9/model/factory/BottomLoadMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :goto_a
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/BannersListElementFactory;

    invoke-direct {v3, v0, v10}, Lcom/android/thememanager/v9/model/factory/BannersListElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :pswitch_16
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v8, 0x11

    const/16 v10, 0x15

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    const/16 v8, 0x10

    invoke-direct {v2, v0, v3, v8, v11}, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;II)V

    goto/16 :goto_3

    :pswitch_17
    const/16 v10, 0x15

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v8, 0xf

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :pswitch_18
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v12, v8}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    const/16 v8, 0x13

    invoke-direct {v2, v0, v3, v8, v11}, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;II)V

    goto/16 :goto_3

    :pswitch_19
    new-instance v2, Lcom/android/thememanager/v9/model/factory/RingtoneSingleElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/RingtoneSingleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto/16 :goto_3

    :pswitch_1a
    new-instance v2, Lcom/android/thememanager/v9/model/factory/RingtoneSubjectListElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/RingtoneSubjectListElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto/16 :goto_3

    :pswitch_1b
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v12, v3, v3}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    :goto_b
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v4, 0x0

    move v5, v3

    goto/16 :goto_13

    :pswitch_1c
    :sswitch_0
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto/16 :goto_f

    :pswitch_1d
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;

    const/16 v3, 0x69

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto/16 :goto_3

    :pswitch_1e
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/RingtoneRankingElementFactory;

    invoke-direct {v3, v0}, Lcom/android/thememanager/v9/model/factory/RingtoneRankingElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :pswitch_1f
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v8, 0xc

    const/16 v10, 0x15

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :pswitch_20
    const/16 v10, 0x15

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v8, 0x2c

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :pswitch_21
    :sswitch_1
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v3, 0x1

    const/16 v8, 0x17

    invoke-direct {v2, v0, v8, v3, v3}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    goto :goto_b

    :sswitch_2
    const/4 v3, 0x1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v8, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v10, 0x7a

    invoke-direct {v8, v0, v10, v3}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v8}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :sswitch_3
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/TagsCardElementFactory;

    const/16 v8, 0x79

    invoke-direct {v3, v0, v8}, Lcom/android/thememanager/v9/model/factory/TagsCardElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :sswitch_4
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v8, 0x77

    const/4 v10, 0x3

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :sswitch_5
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto/16 :goto_3

    :sswitch_6
    new-instance v2, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;

    const/16 v3, 0x68

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto/16 :goto_3

    :sswitch_7
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;

    const/4 v3, 0x1

    const/16 v8, 0x15

    const/16 v10, 0x64

    invoke-direct {v2, v0, v10, v8, v3}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;III)V

    goto/16 :goto_b

    :sswitch_8
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v8, 0x65

    invoke-direct {v3, v0, v8}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_3

    :sswitch_9
    const/16 v8, 0x15

    const/16 v10, 0x64

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;

    const/4 v11, 0x0

    invoke-direct {v2, v0, v10, v8, v11}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;III)V

    :goto_c
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    :goto_d
    move v4, v11

    goto/16 :goto_4

    :sswitch_a
    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v8, 0x5e

    const/4 v10, 0x2

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_c

    :sswitch_b
    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v8, 0x58

    const/4 v10, 0x1

    const/4 v12, 0x3

    invoke-direct {v3, v0, v8, v12, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    const/16 v8, 0x55

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    :goto_e
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    move v5, v10

    move v4, v11

    goto/16 :goto_13

    :goto_f
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v12, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    goto :goto_e

    :sswitch_c
    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v8, 0x17

    invoke-direct {v3, v0, v8, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_e

    :sswitch_d
    const/16 v8, 0x17

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    invoke-direct {v3, v0, v12, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_c

    :sswitch_e
    const/16 v8, 0x17

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v10, 0x3

    const/16 v12, 0xb

    invoke-direct {v3, v0, v12, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_c

    :sswitch_f
    const/16 v8, 0x17

    const/4 v11, 0x0

    new-instance v10, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v12, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x5

    const/16 v19, 0x3

    move-object v2, v12

    move-object/from16 v3, p1

    move v8, v4

    move/from16 v4, v18

    move/from16 v20, v5

    move/from16 v5, v19

    move-object/from16 v21, v6

    move/from16 v6, v16

    move/from16 v16, v7

    move/from16 v7, v17

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZZ)V

    invoke-direct {v10, v0, v12}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    move-object v2, v10

    goto/16 :goto_d

    :sswitch_10
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v11, 0x0

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v4, "theme"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_10

    :cond_6
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ImageLargeBannerElementFactory;

    invoke-direct {v3, v0}, Lcom/android/thememanager/v9/model/factory/ImageLargeBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_d

    :cond_7
    :goto_10
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ImageLargeBannerElementFactory;

    invoke-direct {v3, v0}, Lcom/android/thememanager/v9/model/factory/ImageLargeBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_d

    :cond_8
    :sswitch_11
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v11, 0x0

    goto :goto_11

    :cond_9
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v3, 0x3b

    const/4 v4, 0x3

    invoke-direct {v2, v0, v3, v4}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto/16 :goto_d

    :cond_a
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;

    const/16 v3, 0x2e

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/NativeAdElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto/16 :goto_d

    :cond_b
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v4, 0xd

    const/16 v5, 0x15

    invoke-direct {v3, v0, v4, v5}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_d

    :cond_c
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/16 v5, 0x15

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4, v5}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_d

    :goto_11
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ImageTextBannerElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/ImageTextBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto/16 :goto_d

    :cond_d
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ImageElementFactory;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/ImageElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto/16 :goto_d

    :cond_e
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v11, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ImageElementFactory;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/ImageElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto/16 :goto_d

    :cond_f
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v4, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v11, v5}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto/16 :goto_4

    :cond_10
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    const/4 v4, 0x0

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/android/thememanager/v9/data/parser/d;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    const/4 v5, 0x1

    const/16 v6, 0x18

    goto :goto_12

    :cond_12
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/4 v5, 0x1

    const/16 v6, 0x18

    invoke-direct {v3, v0, v6, v5}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_13

    :goto_12
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    invoke-direct {v3, v0, v6, v5}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_13

    :cond_13
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    move v5, v12

    const/4 v4, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3, v5}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto :goto_13

    :cond_14
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    move v5, v12

    const/4 v4, 0x0

    new-instance v2, Lcom/android/thememanager/v9/model/factory/BannerAndIconElementFactory;

    invoke-direct {v2, v0}, Lcom/android/thememanager/v9/model/factory/BannerAndIconElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_13

    :cond_15
    move v8, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v16, v7

    move v5, v12

    goto/16 :goto_6

    :goto_13
    if-eqz v2, :cond_17

    iget-object v3, v1, Lcom/android/thememanager/v9/data/parser/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v3, v21

    :try_start_0
    invoke-virtual {v2, v3}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v3, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/16 v6, 0x17

    if-eq v3, v6, :cond_16

    const/16 v6, 0x4a

    if-eq v3, v6, :cond_16

    const/16 v6, 0x4e

    if-eq v3, v6, :cond_16

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_16

    const/16 v6, 0x41

    if-eq v3, v6, :cond_16

    const/16 v6, 0x5b

    if-ne v3, v6, :cond_17

    :cond_16
    iget-object v3, v1, Lcom/android/thememanager/v9/data/parser/d;->e:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    iget v6, v1, Lcom/android/thememanager/v9/data/parser/d;->a:I

    iget-boolean v7, v1, Lcom/android/thememanager/v9/data/parser/d;->b:Z

    move/from16 v11, v20

    invoke-virtual {v3, v11, v2, v6, v7}, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->dealUiElements(ZLjava/util/List;IZ)V
    :try_end_0
    .catch Lcom/android/thememanager/v9/model/factory/InvalidElementException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    const/16 v2, 0x3e47

    const/4 v3, 0x0

    goto :goto_14

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseCard error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "V9ElementAdapter"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x3e47

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v3, 0x0

    return-object v3

    :goto_14
    add-int/lit8 v7, v16, 0x1

    move v8, v2

    move v12, v5

    goto/16 :goto_1

    :cond_18
    move v2, v8

    move-object v10, v14

    goto :goto_15

    :cond_19
    move v2, v8

    const/4 v3, 0x0

    move-object v10, v3

    :goto_15
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_11
        0x8 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0xb -> :sswitch_d
        0xc -> :sswitch_c
        0x3c -> :sswitch_0
        0x5b -> :sswitch_b
        0x5e -> :sswitch_a
        0x6a -> :sswitch_9
        0x6b -> :sswitch_8
        0x6c -> :sswitch_7
        0x6d -> :sswitch_6
        0x70 -> :sswitch_5
        0x74 -> :sswitch_4
        0x76 -> :sswitch_3
        0x77 -> :sswitch_2
        0x78 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_21
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x24
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3f
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x48
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x57
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)V
    .locals 1

    const/16 v0, 0x3e46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/data/parser/d;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(I)V
    .locals 1

    const/16 v0, 0x3e45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/v9/data/parser/d;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
