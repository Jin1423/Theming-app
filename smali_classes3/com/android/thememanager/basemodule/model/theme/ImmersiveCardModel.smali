.class public final Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lgb/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private assemblyId:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private cardBackground:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private disCent:I

.field private disPer:I

.field private downloadUrl:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private eid:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private fileSize:J

.field private frontCover:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private gifUrl:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private imgIndex:I

.field private moduleId:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private moneyInfo:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private originPrice:I

.field private previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private productBought:Z

.field private productType:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private tags:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private uiVersion:I

.field private version:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel$Creator;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel$Creator;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 15
    .param p1    # Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p21    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    const-string v14, "name"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "assemblyId"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "moduleId"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "frontCover"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "downloadUrl"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "eid"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "productType"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "version"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "tags"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "gifUrl"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "moneyInfo"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "relativeResource"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "cardBackground"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    .line 2
    iput-object v14, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    .line 3
    iput-object v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    move/from16 v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    .line 8
    iput-object v5, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    move-wide/from16 v1, p8

    .line 9
    iput-wide v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    .line 10
    iput-object v6, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    .line 11
    iput-object v7, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    move/from16 v1, p12

    .line 12
    iput v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    .line 13
    iput-object v8, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    move/from16 v1, p14

    .line 14
    iput v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    .line 15
    iput-object v9, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    .line 16
    iput-object v10, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    .line 17
    iput-object v11, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    move/from16 v1, p18

    .line 18
    iput v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    move/from16 v1, p19

    .line 19
    iput v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    move/from16 v1, p20

    .line 20
    iput v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    .line 21
    iput-object v12, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    .line 22
    iput-object v13, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;ILkotlin/jvm/internal/u;)V
    .locals 25

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 23
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    move/from16 v1, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_c

    const/16 v16, 0x0

    goto :goto_c

    :cond_c
    move/from16 v16, p14

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    move-object/from16 v17, v2

    goto :goto_d

    :cond_d
    move-object/from16 v17, p15

    :goto_d
    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_e

    move-object/from16 v18, v2

    goto :goto_e

    :cond_e
    move-object/from16 v18, p16

    :goto_e
    const v8, 0x8000

    and-int/2addr v8, v0

    if-eqz v8, :cond_f

    move-object/from16 v19, v2

    goto :goto_f

    :cond_f
    move-object/from16 v19, p17

    :goto_f
    const/high16 v8, 0x10000

    and-int/2addr v8, v0

    const/16 v20, -0x1

    if-eqz v8, :cond_10

    move/from16 v21, v20

    goto :goto_10

    :cond_10
    move/from16 v21, p18

    :goto_10
    const/high16 v8, 0x20000

    and-int/2addr v8, v0

    if-eqz v8, :cond_11

    move/from16 v22, v20

    goto :goto_11

    :cond_11
    move/from16 v22, p19

    :goto_11
    const/high16 v8, 0x40000

    and-int/2addr v8, v0

    if-eqz v8, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move/from16 v23, p20

    :goto_12
    const/high16 v8, 0x100000

    and-int/2addr v0, v8

    if-eqz v0, :cond_13

    move-object/from16 v24, v2

    goto :goto_13

    :cond_13
    move-object/from16 v24, p22

    :goto_13
    move-object/from16 v2, p0

    move v8, v1

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move-object/from16 v23, p21

    invoke-direct/range {v2 .. v24}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;-><init>(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    goto :goto_10

    :cond_10
    move/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    goto :goto_11

    :cond_11
    move/from16 v15, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    goto :goto_12

    :cond_12
    move/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p21, v15

    move-object/from16 p22, v1

    invoke-virtual/range {p0 .. p22}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->copy(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x6af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component10()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component11()I
    .locals 2

    const/16 v0, 0x6b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component12()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component13()I
    .locals 2

    const/16 v0, 0x6bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component14()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component15()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component16()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component17()I
    .locals 2

    const/16 v0, 0x6bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component18()I
    .locals 2

    const/16 v0, 0x6c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component19()I
    .locals 2

    const/16 v0, 0x6c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component2()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component20()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component21()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component3()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component4()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component5()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component6()Z
    .locals 2

    const/16 v0, 0x6b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component7()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component8()J
    .locals 3

    const/16 v0, 0x6b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final component9()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;
    .locals 25
    .param p1    # Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p21    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    const/16 v23, 0x6c4

    invoke-static/range {v23 .. v23}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "name"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assemblyId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleId"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frontCover"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadUrl"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eid"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifUrl"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moneyInfo"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relativeResource"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardBackground"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    move-object/from16 v0, v24

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v22}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;-><init>(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v24
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x6c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x6c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    if-eq v2, v4, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    iget-wide v4, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    iget-wide v6, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_9
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_a
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_b
    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    if-eq v2, v4, :cond_c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_c
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_d
    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    if-eq v2, v4, :cond_e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_e
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_f
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_10
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_11
    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    if-eq v2, v4, :cond_12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_12
    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    if-eq v2, v4, :cond_13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_13
    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    if-eq v2, v4, :cond_14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_14
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_15
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_16

    return v3

    :cond_16
    return v1
.end method

.method public final getAssemblyId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x689

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getCardBackground()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDisCent()I
    .locals 2

    const/16 v0, 0x6a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getDisPer()I
    .locals 2

    const/16 v0, 0x6a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x691

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getEid()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x695

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getFileSize()J
    .locals 3

    const/16 v0, 0x693

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getFrontCover()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x68d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getGifUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getImgIndex()I
    .locals 2

    const/16 v0, 0x69d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getModuleId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x68b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getMoneyInfo()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x687

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getOriginPrice()I
    .locals 2

    const/16 v0, 0x6a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getPreviewsUrl()Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x685

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getProductBought()Z
    .locals 2

    const/16 v0, 0x68f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getProductType()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x697

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getRelativeResource()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x6ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getTags()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x69f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getUiVersion()I
    .locals 2

    const/16 v0, 0x699

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x69b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x6c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setAssemblyId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x68a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setCardBackground(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setDisCent(I)V
    .locals 1

    const/16 v0, 0x6a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setDisPer(I)V
    .locals 1

    const/16 v0, 0x6aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x692

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setEid(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x696

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setFileSize(J)V
    .locals 1

    const/16 v0, 0x694

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setFrontCover(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x68e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setGifUrl(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setImgIndex(I)V
    .locals 1

    const/16 v0, 0x69e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setModuleId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x68c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMoneyInfo(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x688

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setOriginPrice(I)V
    .locals 1

    const/16 v0, 0x6a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setPreviewsUrl(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x686

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setProductBought(Z)V
    .locals 1

    const/16 v0, 0x690

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setProductType(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x698

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setRelativeResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setTags(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setUiVersion(I)V
    .locals 1

    const/16 v0, 0x69a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x69c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x6c5

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v2, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    iget-object v3, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    iget-object v8, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    iget-wide v9, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    iget-object v11, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    iget-object v12, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    iget v13, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    iget-object v14, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    iget v15, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    move/from16 v19, v1

    iget v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    move/from16 v20, v1

    iget v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v1

    const-string v1, "ImmersiveCardModel(previewsUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assemblyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moduleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frontCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productBought="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downloadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imgIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gifUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moneyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disCent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disPer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", relativeResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x6c5

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x6c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "out"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->previewsUrl:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    if-nez v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->assemblyId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moduleId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->frontCover:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productBought:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->fileSize:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->eid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->productType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->uiVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->version:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->imgIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->tags:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->gifUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->moneyInfo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->originPrice:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disCent:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->disPer:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->relativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->cardBackground:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
