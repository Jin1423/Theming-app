.class Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Landroid/view/View;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;

.field final synthetic Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

.field final synthetic Mmmdded:I


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mddsesesmd:Landroid/view/View;

    iput p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmmdded:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Memsem()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mesmdeed(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mddsesesmd:Landroid/view/View;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmmdded:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmmdded:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;->Meeeddmedsm(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mesmmedded()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;J)J

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
