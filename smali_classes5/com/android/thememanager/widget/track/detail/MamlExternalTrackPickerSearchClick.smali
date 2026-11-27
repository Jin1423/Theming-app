.class public final Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "pickerChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/track/base/ExternalTrackBaseBean;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->copy(Ljava/lang/String;)Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(Ljava/lang/String;)Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pickerChannel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;

    invoke-direct {v1, p1}, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x7ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;

    iget-object v2, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public final getPickerChannel()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x7cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isValid()Z
    .locals 2

    const/16 v0, 0x7c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x7cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/track/detail/MamlExternalTrackPickerSearchClick;->pickerChannel:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MamlExternalTrackPickerSearchClick(pickerChannel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
