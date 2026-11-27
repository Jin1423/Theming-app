.class public final Lcom/android/thememanager/ad/AdUIElement;
.super Lcom/android/thememanager/basemodule/model/v9/UIElement;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ad/AdUIElement$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/thememanager/ad/AdUIElement$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final DETAIL_INTERNATIONAL_AD:I = 0x4b

.field public static final FLOW_AD:I = 0xc8

.field public static final NATIVE_AD_BIG:I = 0x2e

.field public static final NATIVE_AD_SMALL:I = 0x2d

.field public static final NATIVE_ICON_ADS:I = 0x68

.field public static final STAGGERED_AD_VIEW:I = 0x61


# instance fields
.field private adAndView:Lcom/android/thememanager/ad/inative/d;
    .annotation build Lie/l;
    .end annotation
.end field

.field private isLoadAd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ad/AdUIElement$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/ad/AdUIElement$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/ad/AdUIElement;->Companion:Lcom/android/thememanager/ad/AdUIElement$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    return-void
.end method

.method public static final isInternationalAdCard(I)Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x208d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/AdUIElement;->Companion:Lcom/android/thememanager/ad/AdUIElement$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/AdUIElement$a;->a(I)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method


# virtual methods
.method public final getAdAndView()Lcom/android/thememanager/ad/inative/d;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2088

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/AdUIElement;->adAndView:Lcom/android/thememanager/ad/inative/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final isLoadAd()Z
    .locals 2

    const/16 v0, 0x208a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/AdUIElement;->isLoadAd:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x208c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/AdUIElement;->adAndView:Lcom/android/thememanager/ad/inative/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->I()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setAdAndView(Lcom/android/thememanager/ad/inative/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2089

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ad/AdUIElement;->adAndView:Lcom/android/thememanager/ad/inative/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setLoadAd(Z)V
    .locals 1

    const/16 v0, 0x208b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/ad/AdUIElement;->isLoadAd:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
