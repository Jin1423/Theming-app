.class Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;
.super Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Mmmdded"
.end annotation


# instance fields
.field final synthetic Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

.field private Mmddd:I

.field private Mmdsseem:Ljava/util/LinkedList;

.field Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmdsseem:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmdsseem:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public Meeeddmedsm()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1388

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public Meeeddmedsm(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmddd:I

    goto :goto_0

    .line 8
    :cond_0
    iput p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmddd:I

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmddd:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mmmdded;->Mmddd:I

    invoke-static {p1, p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Landroid/view/View;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;I)V

    return-object p2
.end method

.method public Meeeddmedsm(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Meeeddmedsm(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 2
    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
