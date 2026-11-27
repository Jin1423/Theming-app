.class public final Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;
.super Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final pickerChannel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "picker_channel"
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final pickerPage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "picker_page"
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final widgetName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "widget_name"
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final widgetNative:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "widget_native"
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "pickerChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickerPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetNative"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component2()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component3()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component4()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pickerChannel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pickerPage"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "widgetName"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "widgetNative"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x7b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;

    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final getPickerChannel()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPickerPage()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getWidgetName()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getWidgetNative()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x7b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isValid()Z
    .locals 2

    const/16 v0, 0x7ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerChannel:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->pickerPage:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetName:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerWidgetShow;->widgetNative:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MamlExternalTrackPickerWidgetShow(pickerChannel="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pickerPage="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetName="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetNative="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
