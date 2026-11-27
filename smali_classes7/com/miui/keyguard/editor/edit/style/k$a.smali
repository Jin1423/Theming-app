.class public final Lcom/miui/keyguard/editor/edit/style/k$a;
.super Lcom/miui/keyguard/editor/edit/view/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/style/k;->r(I)Lcom/miui/keyguard/editor/edit/view/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/edit/view/s<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEasternArtBStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EasternArtBStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/EasternArtBStyleEditor$createDrawableAdapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEasternArtBStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EasternArtBStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/EasternArtBStyleEditor$createDrawableAdapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/keyguard/editor/edit/style/k;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/style/k;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/style/k;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/k$a;->d:Lcom/miui/keyguard/editor/edit/style/k;

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/view/s;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/style/k$a;->z(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V

    return-void
.end method

.method private static final z(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V
    .locals 2

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->j(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Lcom/miui/keyguard/editor/edit/view/p;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->U0:I

    return v0
.end method

.method public s(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->s(Landroid/view/View;I)V

    if-eqz p1, :cond_2

    sget v0, Lcom/miui/keyguard/editor/l0$k;->q7:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/eastern/b/EasternArtBClockPreviewView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/k$a;->d:Lcom/miui/keyguard/editor/edit/style/k;

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->S5:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$g;->W9:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/l;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setStyle(I)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/style/g0;->C()Lmiuix/pickerwidget/date/Calendar;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

    invoke-virtual {p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->h()V

    :cond_2
    return-void
.end method

.method public w(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/k$a;->d:Lcom/miui/keyguard/editor/edit/style/k;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/style/k;->L(Lcom/miui/keyguard/editor/edit/style/k;)Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0xb4

    invoke-interface {p1, v0, p2}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/k$a;->d:Lcom/miui/keyguard/editor/edit/style/k;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->n()Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/style/j;

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/edit/style/j;-><init>(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
