.class public final Lcom/android/thememanager/tabs/ThemeTabListActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/tabs/ThemeTabListActivity;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/tabs/ThemeTabListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$b;->a:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 0
    .param p1    # Lcom/google/android/material/tabs/TabLayout$i;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2f85

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 6
    .param p1    # Lcom/google/android/material/tabs/TabLayout$i;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$b;->a:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->g()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f160392

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->R1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Lcom/android/thememanager/tabs/ThemeTabListVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/tabs/ThemeTabListVM;->s()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->k()I

    move-result p1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UICard;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy.MM.dd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->V1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "mUpdateTimeTV"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-wide v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->updateTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15074f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (UTC) "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$i;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->g()Landroid/view/View;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f160393

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
