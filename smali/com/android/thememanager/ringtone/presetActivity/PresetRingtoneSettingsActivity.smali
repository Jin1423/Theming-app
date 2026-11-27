.class public Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# static fields
.field private static final p:Ljava/lang/String; = "PresentRingtone"

.field private static final q:Ljava/lang/String; = "content://com.android.deskclock"


# instance fields
.field private o:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;Lio/reactivex/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->F1(Lio/reactivex/b0;)V

    return-void
.end method

.method private B0()V
    .locals 3

    const/16 v0, 0x42a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ringtone/presetActivity/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/ringtone/presetActivity/a;-><init>(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;)V

    invoke-static {v1}, Lio/reactivex/z;->o1(Lio/reactivex/c0;)Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->Y3(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$a;-><init>(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->subscribe(Lio/reactivex/g0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic B1(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->C1(Ljava/util/List;)V

    return-void
.end method

.method private C1(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/ringtone/presetActivity/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x42a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ringtone/presetActivity/b;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->o:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const v5, 0x7f0e0145

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0525

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const v4, 0x7f0b0a44

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b0a45

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/android/thememanager/ringtone/presetActivity/b;->a()I

    move-result v6

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lcom/android/thememanager/ringtone/presetActivity/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ringtone/presetActivity/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity$b;-><init>(Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;Lcom/android/thememanager/ringtone/presetActivity/b;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private D1(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 4

    const-string v0, "defaultAlarmAlert"

    const/16 v1, 0x42a9

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, ""

    invoke-static {p0}, Lcom/android/thememanager/basemodule/ringtone/p;->u(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    if-ne p2, v3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "content://com.android.deskclock"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "PresentRingtone"

    const-string p2, "Get alarm ring value error!"

    invoke-static {p1, p2}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/media/ExtraRingtone;->getRingtoneTitle(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private synthetic F1(Lio/reactivex/b0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f15065b

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f15009f

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1501eb

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1502e4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/ringtone/presetActivity/b;

    sget-object v6, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Phone:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const v7, 0x7f0805a8

    invoke-direct {v5, v6, v7, v1}, Lcom/android/thememanager/ringtone/presetActivity/b;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;ILjava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/ringtone/presetActivity/b;

    sget-object v6, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Alarm:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const v7, 0x7f08051b

    invoke-direct {v1, v6, v7, v2}, Lcom/android/thememanager/ringtone/presetActivity/b;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;ILjava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/ringtone/presetActivity/b;

    sget-object v6, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Calendar:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const v7, 0x7f08052f

    invoke-direct {v2, v6, v7, v3}, Lcom/android/thememanager/ringtone/presetActivity/b;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;ILjava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/ringtone/presetActivity/b;

    sget-object v6, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Notification:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const v7, 0x7f080582

    invoke-direct {v3, v6, v7, v4}, Lcom/android/thememanager/ringtone/presetActivity/b;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "android.intent.extra.ringtone.TYPE"

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/16 v6, 0x80

    if-ne v4, v6, :cond_0

    move v7, v4

    :cond_0
    invoke-virtual {p0, v7}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->E1(I)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {p0, v4, v7}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->D1(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/android/thememanager/ringtone/presetActivity/b;->g(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->E1(I)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {p0, v6, v4}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->D1(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/ringtone/presetActivity/b;->g(Ljava/lang/String;)V

    const/16 v4, 0x1000

    invoke-virtual {p0, v4}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->E1(I)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {p0, v6, v4}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->D1(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/ringtone/presetActivity/b;->g(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->E1(I)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {p0, v6, v4}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->D1(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/ringtone/presetActivity/b;->g(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/ringtone/p;->u(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->w()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Lio/reactivex/i;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/i;->onComplete()V

    return-void
.end method


# virtual methods
.method public E1(I)Landroid/net/Uri;
    .locals 2

    const/16 v0, 0x42a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-static {p0, p1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Landroid/media/ExtraRingtoneManager;->getDefaultSoundSettingUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x42a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0025

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x42a4

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0592

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x42a5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-direct {p0}, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;->B0()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x42a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
