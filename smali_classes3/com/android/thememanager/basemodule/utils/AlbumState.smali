.class public final enum Lcom/android/thememanager/basemodule/utils/AlbumState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/utils/AlbumState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/utils/AlbumState;

.field public static final enum CANCELING_SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

.field public static final enum CANCELING_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

.field public static final enum NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

.field public static final enum ON_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

.field public static final enum SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

.field public static final enum SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

.field public static final enum SUBSCRIPTION_PERIOD:Lcom/android/thememanager/basemodule/utils/AlbumState;


# instance fields
.field private final state:I

.field private final subscribeText:I


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/utils/AlbumState;
    .locals 7

    sget-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->ON_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIPTION_PERIOD:Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget-object v5, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    filled-new-array/range {v0 .. v6}, [Lcom/android/thememanager/basemodule/utils/AlbumState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v6, Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget v3, Lw2/b$r;->GB:I

    const/4 v4, 0x0

    const-string v5, "\u514d\u8d39\u8bd5\u7528,\u672a\u4f7f\u7528\u8fc7"

    const-string v1, "NONE"

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/basemodule/utils/AlbumState;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget v13, Lw2/b$r;->WB:I

    const/4 v11, 0x1

    const-string v12, "\u8bd5\u7528\u671f/\u8bd5\u7528\u4e2d,\u7528\u6237\u9996\u6b21\u4f7f\u7528"

    const-string v8, "ON_TRIAL"

    const/4 v9, 0x1

    move-object v7, v0

    move v10, v13

    invoke-direct/range {v7 .. v12}, Lcom/android/thememanager/basemodule/utils/AlbumState;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->ON_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/AlbumState;

    const/4 v5, 0x2

    const-string v6, "\u8ba2\u9605\u4e2d,\u8ba2\u9605\u5468\u671f\u5185\u672a\u53d6\u6d88"

    const-string v2, "SUBSCRIPTION_PERIOD"

    const/4 v3, 0x2

    move-object v1, v0

    move v4, v13

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/utils/AlbumState;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIPTION_PERIOD:Lcom/android/thememanager/basemodule/utils/AlbumState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/AlbumState;

    const/4 v5, 0x3

    const-string v6, "\u8ba2\u9605\u4e2d,\u53d6\u6d88\u4e0b\u4e00\u4e2a\u5468\u671f\u8ba2\u9605\u4f46\u5f53\u524d\u5468\u671f\u6709\u6548"

    const-string v2, "SUBSCRIBED"

    const/4 v3, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/utils/AlbumState;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/AlbumState;

    sget v10, Lw2/b$r;->SB:I

    const/4 v11, 0x4

    const-string v12, "\u672a\u8ba2\u9605,\u7528\u6237\u53d6\u6d88\u8bd5\u7528\u6216\u8005\u53d6\u6d88\u8ba2\u9605"

    const-string v8, "SUBSCRIBE_NOW"

    const/4 v9, 0x4

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/thememanager/basemodule/utils/AlbumState;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/AlbumState;

    const/4 v5, 0x5

    const-string v6, "\u8bd5\u7528\u671f\u53d6\u6d88\u4e2d"

    const-string v2, "CANCELING_TRIAL"

    const/4 v3, 0x5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/utils/AlbumState;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/AlbumState;

    const/4 v5, 0x6

    const-string v6, "\u8ba2\u9605\u4e2d\u53d6\u6d88\u4e2d"

    const-string v2, "CANCELING_SUBSCRIBED"

    const/4 v3, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/utils/AlbumState;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/AlbumState;->$values()[Lcom/android/thememanager/basemodule/utils/AlbumState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->$VALUES:[Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/AlbumState;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/basemodule/utils/AlbumState;->subscribeText:I

    iput p4, p0, Lcom/android/thememanager/basemodule/utils/AlbumState;->state:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/basemodule/utils/AlbumState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x481

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/AlbumState;
    .locals 2

    const/16 v0, 0x480

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/utils/AlbumState;
    .locals 2

    const/16 v0, 0x47f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->$VALUES:[Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getState()I
    .locals 2

    const/16 v0, 0x47e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/AlbumState;->state:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getSubscribeText()I
    .locals 2

    const/16 v0, 0x47d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/AlbumState;->subscribeText:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
