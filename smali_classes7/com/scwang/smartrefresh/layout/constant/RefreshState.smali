.class public final enum Lcom/scwang/smartrefresh/layout/constant/RefreshState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/scwang/smartrefresh/layout/constant/RefreshState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum LoadReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullDownCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullDownToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullToUpLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum PullUpCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum RefreshFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum RefreshReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum ReleaseToTwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum TwoLevelFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field public static final enum TwoLevelReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;


# instance fields
.field public final draging:Z

.field public final finishing:Z

.field public final opening:Z

.field private final role:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v0, v1

    const-string v2, "None"

    const/4 v11, 0x0

    invoke-direct {v1, v2, v11, v11, v11}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v1, v2

    const-string v3, "PullDownToRefresh"

    const/4 v10, 0x1

    invoke-direct {v2, v3, v10, v10, v10}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v2, v3

    const-string v4, "PullToUpLoad"

    const/4 v12, 0x2

    invoke-direct {v3, v4, v12, v12, v10}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullToUpLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v3, v4

    const-string v5, "PullDownCanceled"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v10, v11}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v5, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v4, v5

    const-string v6, "PullUpCanceled"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v12, v11}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v6, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v5, v6

    const-string v7, "ReleaseToRefresh"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v10, v10}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v7, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v6, v7

    const-string v8, "ReleaseToLoad"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v12, v10}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v8, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v7, v8

    const-string v9, "ReleaseToTwoLevel"

    const/4 v13, 0x7

    invoke-direct {v8, v9, v13, v10, v10}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v9, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v8, v9

    const-string v13, "TwoLevelReleased"

    const/16 v14, 0x8

    invoke-direct {v9, v13, v14, v10, v11}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v9, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v13, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v9, v13

    const-string v14, "RefreshReleased"

    const/16 v15, 0x9

    invoke-direct {v13, v14, v15, v10, v11}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v13, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v13, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v10, v13

    const-string v14, "LoadReleased"

    const/16 v15, 0xa

    invoke-direct {v13, v14, v15, v12, v11}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZ)V

    sput-object v13, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v12, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v11, v12

    const/16 v20, 0x0

    const/16 v21, 0x1

    const-string v17, "Refreshing"

    const/16 v18, 0xb

    const/16 v19, 0x1

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v12, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v13, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v12, v13

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-string v23, "Loading"

    const/16 v24, 0xc

    const/16 v25, 0x2

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v27}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v13, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v20, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object/from16 v13, v20

    const/16 v18, 0x0

    const-string v15, "TwoLevel"

    const/16 v16, 0xd

    const/16 v17, 0x1

    move-object/from16 v14, v20

    invoke-direct/range {v14 .. v19}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZ)V

    sput-object v20, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v15, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object v14, v15

    const-string v22, "RefreshFinish"

    const/16 v23, 0xe

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v27}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZ)V

    sput-object v15, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v16, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object/from16 v15, v16

    const/16 v33, 0x0

    const/16 v34, 0x1

    const-string v29, "LoadFinish"

    const/16 v30, 0xf

    const/16 v31, 0x2

    const/16 v32, 0x0

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v34}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZ)V

    sput-object v16, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    new-instance v24, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-object/from16 v16, v24

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-string v18, "TwoLevelFinish"

    const/16 v19, 0x10

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v17, v24

    invoke-direct/range {v17 .. v23}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZ)V

    sput-object v24, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevelFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    filled-new-array/range {v0 .. v16}, [Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sput-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->$VALUES:[Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->role:I

    .line 3
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->draging:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    .line 5
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->finishing:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput p3, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->role:I

    .line 8
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->draging:Z

    .line 9
    iput-boolean p5, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->finishing:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZ)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput p3, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->role:I

    .line 13
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->draging:Z

    .line 14
    iput-boolean p5, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    .line 15
    iput-boolean p6, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->finishing:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;
    .locals 1

    const-class v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-object p0
.end method

.method public static values()[Lcom/scwang/smartrefresh/layout/constant/RefreshState;
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->$VALUES:[Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v0}, [Lcom/scwang/smartrefresh/layout/constant/RefreshState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-object v0
.end method


# virtual methods
.method public isFooter()Z
    .locals 2

    iget v0, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->role:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHeader()Z
    .locals 2

    iget v0, p0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->role:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
