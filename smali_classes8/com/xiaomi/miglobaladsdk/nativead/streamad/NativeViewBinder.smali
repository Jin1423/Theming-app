.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;
    }
.end annotation


# instance fields
.field private Meeeddmedsm:Ljava/lang/String;

.field public final adChoicesContainerId:I

.field public final callToActionId:I

.field public final dislikeAdContainerId:I

.field public final dislikeId:I

.field public final extraContainerID:I

.field public final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final iconId:I

.field public layoutId:I

.field public final mediaId:I

.field public final parentId:I

.field public final summaryId:I

.field public final titleId:I

.field public final yandexAdId:I

.field public final ydAdContainer:I


# direct methods
.method private constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->parentId:I

    .line 4
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Memsdded(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    .line 5
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->titleId:I

    .line 6
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->summaryId:I

    .line 7
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mesmdeed(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->mediaId:I

    .line 8
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mdsssesdmee(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->iconId:I

    .line 9
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mdedmesm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->callToActionId:I

    .line 10
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mmmmmdsmss(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->adChoicesContainerId:I

    .line 11
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Msmsssm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->dislikeId:I

    .line 12
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->yandexAdId:I

    .line 13
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->extraContainerID:I

    .line 14
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->extras:Ljava/util/Map;

    .line 15
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mmddd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->dislikeAdContainerId:I

    .line 16
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->ydAdContainer:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder$Builder;)V

    return-void
.end method


# virtual methods
.method public getErrorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->Meeeddmedsm:Ljava/lang/String;

    return-object v0
.end method

.method public setErrorInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->Meeeddmedsm:Ljava/lang/String;

    return-void
.end method
