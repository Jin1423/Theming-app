.class public final Lcom/miui/keyguard/editor/edit/style/a$a;
.super Lcom/miui/keyguard/editor/edit/view/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/style/a;->r(I)Lcom/miui/keyguard/editor/edit/view/s;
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


# instance fields
.field final synthetic d:Lcom/miui/keyguard/editor/edit/style/a;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/style/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/style/a;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/style/a$a;->d:Lcom/miui/keyguard/editor/edit/style/a;

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/view/s;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->S0:I

    return v0
.end method

.method public s(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->s(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$k;->c3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/style/a$a;->d:Lcom/miui/keyguard/editor/edit/style/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/style/a;->L(Lcom/miui/keyguard/editor/edit/style/a;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->setFontStyle(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setStyle(I)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/style/g0;->C()Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

    invoke-virtual {p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->h()V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->D(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicPlusClockPreviewView;->setClockDarkMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public w(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/style/a$a;->d:Lcom/miui/keyguard/editor/edit/style/a;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/style/a;->M(Lcom/miui/keyguard/editor/edit/style/a;)Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x6e

    invoke-interface {p1, v0, p2}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    return-void
.end method
