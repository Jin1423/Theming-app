.class Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g0<",
        "Ljava/util/List<",
        "Lcom/android/thememanager/ringtone/presetActivity/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$a;->a:Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/ringtone/presetActivity/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x42ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$a;->a:Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->B1(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/16 v0, 0x42ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    const/16 p1, 0x42ac

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$a;->a(Ljava/util/List;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x42aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$a;->a:Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
