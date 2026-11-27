.class Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->C1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ringtone/presetActivity/b;

.field final synthetic b:Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;Lcom/android/thememanager/ringtone/presetActivity/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;->b:Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;

    iput-object p2, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;->a:Lcom/android/thememanager/ringtone/presetActivity/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x42a1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;->b:Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;->a:Lcom/android/thememanager/ringtone/presetActivity/b;

    invoke-virtual {v1}, Lcom/android/thememanager/ringtone/presetActivity/b;->b()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;->a:Lcom/android/thememanager/ringtone/presetActivity/b;

    invoke-virtual {v2}, Lcom/android/thememanager/ringtone/presetActivity/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/p;->w(Landroid/app/Activity;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
