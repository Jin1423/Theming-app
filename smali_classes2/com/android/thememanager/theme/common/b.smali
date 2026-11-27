.class public Lcom/android/thememanager/theme/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/data/parser/c;


# static fields
.field protected static final b:Ljava/lang/String; = "TabRevision"


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/common/b;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;
    .locals 18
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

    const/16 v8, 0x48e5

    invoke-static {v8}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v9, v0, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v9, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v2, 0x0

    move v13, v2

    :goto_0
    if-ge v13, v12, :cond_a

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget v15, v14, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    iget-object v2, v1, Lcom/android/thememanager/theme/common/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/v9/model/factory/ElementFactory;

    const-string v7, "TabRevision"

    if-nez v2, :cond_0

    iget v3, v14, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_8

    const/4 v6, 0x5

    if-eq v3, v6, :cond_7

    const/16 v6, 0x18

    const/16 v10, 0x12

    if-eq v3, v6, :cond_6

    const/16 v6, 0x3a

    const/4 v8, 0x3

    if-eq v3, v6, :cond_5

    const/16 v6, 0x57

    if-eq v3, v6, :cond_4

    const/16 v6, 0x5e

    if-eq v3, v6, :cond_3

    const/16 v4, 0x74

    const/16 v6, 0x77

    if-eq v3, v4, :cond_2

    if-eq v3, v6, :cond_1

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unidentifiable card type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v14, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_0
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4, v5}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    :cond_0
    :goto_1
    move-object/from16 v17, v9

    move-object v9, v7

    goto/16 :goto_2

    :pswitch_1
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    invoke-direct {v3, v0, v10, v5}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_1

    :pswitch_2
    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4, v8}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_1

    :pswitch_3
    new-instance v8, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v10, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v6, 0x0

    const/16 v16, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x3

    move-object v2, v10

    move-object/from16 v3, p1

    move-object/from16 v17, v9

    move-object v9, v7

    move/from16 v7, v16

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZZ)V

    invoke-direct {v8, v0, v10}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    move-object v2, v8

    goto/16 :goto_2

    :cond_1
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v4, 0x7a

    invoke-direct {v3, v0, v4, v5}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_2

    :cond_2
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    invoke-direct {v3, v0, v6, v8}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithoutMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v3, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    invoke-direct {v3, v0, v6, v4}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v3, 0x51

    invoke-direct {v2, v0, v3, v5}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/16 v3, 0x3b

    invoke-direct {v2, v0, v3, v8}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    goto :goto_2

    :cond_6
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    invoke-direct {v2, v0, v10, v5, v5}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    goto :goto_2

    :cond_7
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ImageElementFactory;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lcom/android/thememanager/v9/model/factory/ImageElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto :goto_2

    :cond_8
    move-object/from16 v17, v9

    move-object v9, v7

    new-instance v2, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3, v5}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    :goto_2
    if-eqz v2, :cond_9

    iget-object v3, v1, Lcom/android/thememanager/theme/common/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v15, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, v14}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lcom/android/thememanager/v9/model/factory/InvalidElementException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    const/16 v2, 0x48e5

    const/4 v3, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseCard error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x48e5

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v3, 0x0

    return-object v3

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move v8, v2

    move-object/from16 v9, v17

    goto/16 :goto_0

    :cond_a
    move v2, v8

    move-object v10, v11

    goto :goto_4

    :cond_b
    move v2, v8

    const/4 v3, 0x0

    move-object v10, v3

    :goto_4
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
