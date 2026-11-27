.class public final enum Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/designer/FollowViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

.field public static final enum NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

.field public static final enum REQUESTING:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

.field public static final enum SUCCESS:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;
    .locals 3

    sget-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->REQUESTING:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    sget-object v2, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->SUCCESS:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    const-string v1, "NOT_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    new-instance v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    const-string v1, "REQUESTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->REQUESTING:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    new-instance v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->SUCCESS:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {}, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->$values()[Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->$VALUES:[Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;
    .locals 2

    const/16 v0, 0x219f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;
    .locals 2

    const/16 v0, 0x219e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->$VALUES:[Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final hasRequested()Z
    .locals 2

    const/16 v0, 0x219d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->REQUESTING:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->SUCCESS:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
