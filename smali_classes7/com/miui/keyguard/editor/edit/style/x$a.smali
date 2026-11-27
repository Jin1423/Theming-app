.class public final Lcom/miui/keyguard/editor/edit/style/x$a;
.super Lcom/miui/keyguard/editor/edit/view/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/style/x;->r(I)Lcom/miui/keyguard/editor/edit/view/s;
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
    value = "SMAP\nOversizeAStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OversizeAStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/OversizeAStyleEditor$createDrawableAdapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nOversizeAStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OversizeAStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/OversizeAStyleEditor$createDrawableAdapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/keyguard/editor/edit/style/x;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/style/x;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/style/x;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/x$a;->d:Lcom/miui/keyguard/editor/edit/style/x;

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/view/s;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic y(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/style/x$a;->z(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V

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

    sget v0, Lcom/miui/keyguard/editor/l0$n;->Z0:I

    return v0
.end method

.method public s(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->s(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$k;->af:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/oversize/a/OversizeAPreviewView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/style/x$a;->d:Lcom/miui/keyguard/editor/edit/style/x;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setStyle(I)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/style/g0;->C()Lmiuix/pickerwidget/date/Calendar;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->h()V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->D(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/a/OversizeAPreviewView;->setClockDarkMode(Z)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/x$a;->d:Lcom/miui/keyguard/editor/edit/style/x;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/style/x;->L(Lcom/miui/keyguard/editor/edit/style/x;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/y;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public w(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/x$a;->d:Lcom/miui/keyguard/editor/edit/style/x;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/style/x;->M(Lcom/miui/keyguard/editor/edit/style/x;)Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/y;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0xa0

    invoke-interface {p1, v0, p2}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/x$a;->d:Lcom/miui/keyguard/editor/edit/style/x;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->n()Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/edit/style/w;

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/edit/style/w;-><init>(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
