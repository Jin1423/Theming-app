.class public abstract Lcom/miui/clock/pets/DepthPetsClockBase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# instance fields
.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private C:Lcom/miui/clock/pets/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final D:Li7/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->B:Ljava/util/Map;

    new-instance p1, Li7/a;

    const-string p2, "depth_pets"

    invoke-direct {p1, p2}, Li7/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->D:Li7/a;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/miui/clock/m$q;->b0(II)V

    :goto_0
    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    return-void
.end method

.method public Y0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public Z0(I)Landroid/view/View;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->B:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getGalleryGravity()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final getMInfo()Lcom/miui/clock/pets/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->q6:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->v6:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method protected final getPaletteManager()Li7/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->D:Li7/a;

    return-object v0
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 3
    .param p3    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Li7/f;

    iget-object p4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p4

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->U()Z

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v2

    invoke-direct {p1, p4, v0, v1, v2}, Li7/f;-><init>(ZZZZ)V

    iget-object p4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->U()Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->D:Li7/a;

    xor-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p4, p1, v0, p2, p3}, Li7/a;->b(Li7/f;Lcom/miui/clock/module/c;ZLjava/util/Map;)V

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->C()V

    invoke-virtual {p1}, Li7/f;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1
    .param p1    # Lcom/miui/clock/module/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    if-eqz p1, :cond_0

    check-cast p1, Lcom/miui/clock/pets/c;

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.miui.clock.pets.DepthPetsClockBaseInfo"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final setMInfo(Lcom/miui/clock/pets/c;)V
    .locals 0
    .param p1    # Lcom/miui/clock/pets/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsClockBase;->C:Lcom/miui/clock/pets/c;

    return-void
.end method

.method public t0(Z)I
    .locals 1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/miui/clock/v$g;->p6:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->n6:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_1
    sget p1, Lcom/miui/clock/v$g;->o6:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method
