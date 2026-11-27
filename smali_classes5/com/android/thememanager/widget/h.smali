.class public final Lcom/android/thememanager/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/widget/h;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/widget/h;

    invoke-direct {v0}, Lcom/android/thememanager/widget/h;-><init>()V

    sput-object v0, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/16 v0, 0x83f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackEnterWidgetCenter;

    const-string v2, "theme"

    invoke-direct {v1, v2}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackEnterWidgetCenter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x844

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "widgetId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerDetailAdd;

    const-string v2, "theme"

    invoke-direct {v1, v2, p1}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerDetailAdd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x843

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pickPage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "widgetId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerDetailShow;

    const-string v2, "theme"

    const-string v3, "default"

    invoke-direct {v1, v2, p1, p2, v3}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerDetailShow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d()V
    .locals 4

    const/16 v0, 0x845

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerDetailSlide;

    const-string v2, "theme"

    const-string v3, "detail"

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerDetailSlide;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e()V
    .locals 2

    const/16 v0, 0x847

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager;->Q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/16 v0, 0x846

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerItemClick;

    const-string v2, "theme"

    invoke-direct {v1, v2}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerItemClick;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g()V
    .locals 4

    const/16 v0, 0x840

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerShow;

    sget-object v2, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v2}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/config/RemoteConfig;->userDefSegment:Ljava/lang/String;

    const-string v3, "theme"

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerShow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x842

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "widgetId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickResult"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetClick;

    const-string v3, "theme"

    const-string v6, "default"

    move-object v2, v1

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x841

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pickPage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "widgetList"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetCardModel;->component7()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;

    const-string v3, "theme"

    const-string v4, "default"

    invoke-direct {v2, v3, p1, v1, v4}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/widget/WidgetManager;->O(Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x83e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "widget_id"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "apply_status"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string p1, "fail_reason"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "widget_apply"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {p1, p5, v1}, Lcom/android/thememanager/basemodule/analysis/l;->v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x83c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "widget_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "widget_detail_show"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {p1, p3, v1}, Lcom/android/thememanager/basemodule/analysis/l;->v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x83d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "widget_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "download_status"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "widget_download"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    const-string p2, "LocalTrackId_Default"

    invoke-static {p1, p2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x83b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "widget_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetManager;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string p2, "widget_privacy"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "widget_show"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {p1, p3, v1}, Lcom/android/thememanager/basemodule/analysis/l;->v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
