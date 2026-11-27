.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;
    }
.end annotation


# direct methods
.method public static Meeeddmedsm(F)F
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    return p0
.end method

.method private static Meeeddmedsm(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempted to position ad with invalid ad position."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x55

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x53

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x35

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x51

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x31

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x33

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Meeeddmedsm(Landroid/app/Activity;III)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm;->Meeeddmedsm(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm;->Meeeddmedsm(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;

    move-result-object p0

    .line 7
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Mmmdded:I

    .line 8
    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm:I

    .line 9
    iget v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Mddsesesmd:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 10
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Mmdsseem:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 p0, -0x1

    if-ne p1, p0, :cond_2

    int-to-float p0, p2

    .line 11
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm;->Meeeddmedsm(F)F

    move-result p0

    float-to-int p0, p0

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    int-to-float p0, p3

    .line 12
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm;->Meeeddmedsm(F)F

    move-result p0

    float-to-int p0, p0

    if-ge p0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, p0

    .line 13
    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 14
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    .line 15
    :cond_2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eqz p1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    .line 16
    :cond_3
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    :goto_2
    return-object v0
.end method

.method private static Meeeddmedsm(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;
    .locals 3

    .line 17
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Meeeddmedsm;)V

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 21
    :cond_2
    invoke-static {p0}, Landroidx/core/view/a4;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 22
    :cond_3
    invoke-static {p0}, Lr2/i;->a(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm:I

    .line 23
    invoke-static {p0}, Lr2/j;->a(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Mmmdded:I

    .line 24
    invoke-static {p0}, Lr2/k;->a(Landroid/view/DisplayCutout;)I

    move-result v1

    iput v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Mddsesesmd:I

    .line 25
    invoke-static {p0}, Lr2/l;->a(Landroid/view/DisplayCutout;)I

    move-result p0

    iput p0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm$Mddsesesmd;->Mmdsseem:I

    return-object v0
.end method
