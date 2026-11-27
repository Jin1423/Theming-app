.class Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x1001

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    move-result v2

    rem-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;I)I

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Memsdded(I)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Mmddd()I

    move-result v1

    invoke-static {p1, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;I)I

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmddd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    move-result p1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1388

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;I)I

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Meeeddmedsm(IZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmmdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;->Memsdded(I)V

    :goto_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsdded(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method
