.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;


# instance fields
.field public adChoicesContainerView:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public adContainer:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public adView:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public adx:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public ady:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public callToActionView:Landroid/widget/Button;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public dislikeAdContainerId:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public mainView:Landroid/view/View;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public summaryView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public titleView:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public ydAdContainer:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;-><init>()V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromAdViewBinder(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;-><init>()V

    iput-object p0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    :try_start_0
    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->parentId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adView:Landroid/view/ViewGroup;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->titleId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->summaryId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->mediaId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->iconId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->callToActionId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->adChoicesContainerId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->dislikeId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->yandexAdId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->ady:Landroid/widget/TextView;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->extraContainerID:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adContainer:Landroid/view/ViewGroup;

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->dislikeAdContainerId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->dislikeAdContainerId:Landroid/view/ViewGroup;

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->ydAdContainer:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iput-object p0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->ydAdContainer:Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string p0, "NativeViewHolder"

    const-string p1, "fromAdViewBinder: Could not cast from id in ViewBinder to expected View type"

    invoke-static {p0, p1}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    return-object p0
.end method
