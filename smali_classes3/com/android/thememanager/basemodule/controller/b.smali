.class public Lcom/android/thememanager/basemodule/controller/b;
.super Lcom/android/thememanager/basemodule/controller/n;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# static fields
.field public static final C1:Ljava/lang/String; = "ringtone_system_initial_default_id"

.field private static final k0:[Ljava/lang/String;

.field public static final k1:Ljava/lang/String; = "ringtone_silent_local_id"

.field public static final v1:Ljava/lang/String; = "ringtone_default_local_id"

.field private static final v2:Ljava/lang/String; = "ringtone_extra_local_id_"


# instance fields
.field private R:Landroid/content/SharedPreferences;

.field private X:Landroid/content/SharedPreferences$Editor;

.field private volatile Y:Z

.field private Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, ".mp3"

    const-string v1, ".ogg"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/controller/b;->k0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/b;->Z:Ljava/lang/Object;

    return-void
.end method

.method private D0()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 6

    const/16 v0, 0x9f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const-string v4, "android.intent.extra.ringtone.DEFAULT_URI"

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const-string v5, "android.intent.extra.ringtone.TYPE"

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v4}, Lcom/android/thememanager/basemodule/controller/b;->K0(I)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    const-string v5, "ringtone_default_local_id"

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, Landroid/media/ExtraRingtone;->getRingtoneTitle(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/thememanager/basemodule/controller/b;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4}, Lcom/android/thememanager/basemodule/controller/b;->J0(I)I

    move-result v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s (%s)"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private E0(Lcom/android/thememanager/basemodule/resource/model/Resource;)J
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0x9f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-wide v5, v3

    :goto_0
    cmp-long v1, v5, v3

    if-nez v1, :cond_3

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->F0()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->N(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->G0()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    const-wide/16 v3, 0x1

    move-wide v5, v3

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v5
.end method

.method private F0()Landroid/content/SharedPreferences;
    .locals 2

    const/16 v0, 0x9fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->M0()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/b;->R:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private G0()Landroid/content/SharedPreferences$Editor;
    .locals 2

    const/16 v0, 0x9fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->M0()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/b;->X:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private H0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraRingtoneInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;

    new-instance v6, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ringtone_extra_local_id_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;->path:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;->path:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;->title:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    iget-boolean v5, v5, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;->canNotPlay:Z

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setCanNotPlay(Z)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method private I0()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 5

    const/16 v0, 0x9f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    const-string v2, "ringtone_silent_local_id"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bootaudio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lw2/b$r;->Iv:I

    goto :goto_0

    :cond_0
    sget v2, Lw2/b$r;->p3:I

    :goto_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setCanNotPlay(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private J0(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneType"
        }
    .end annotation

    const/16 v0, 0x9f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$r;->Iv:I

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lw2/b$r;->tv:I

    goto :goto_0

    :cond_1
    sget v1, Lw2/b$r;->Xw:I

    goto :goto_0

    :cond_2
    sget v1, Lw2/b$r;->wx:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private K0(I)Landroid/net/Uri;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneType"
        }
    .end annotation

    const/16 v0, 0x9f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/provider/Settings$System;->DEFAULT_ALARM_ALERT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private L0()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 5
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x9f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRingtoneMeta()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getSystemInitialResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    const-string v2, "ringtone_system_initial_default_id"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    sget v2, Lw2/b$r;->Iv:I

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private M0()V
    .locals 5

    const/16 v0, 0x9fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/controller/b;->Y:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/b;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/controller/b;->Y:Z

    if-nez v2, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-string v3, "audio_duration"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/b;->R:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/b;->X:Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/basemodule/controller/b;->Y:Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static N0(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0x9ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ringtone_extra_local_id_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private O0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fileName"
        }
    .end annotation

    const/16 v0, 0x9f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/controller/b;->k0:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public P0()V
    .locals 5

    const/16 v0, 0x9fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "android.intent.extra.ringtone.SHOW_DEFAULT"

    invoke-virtual {v1, v3, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getBoolExtraMeta(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ringtone_default_local_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->D0()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->updateFrom(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0x9f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;->g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/b;->E0(Lcom/android/thememanager/basemodule/resource/model/Resource;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected q0()V
    .locals 5

    const/16 v0, 0x9f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/controller/n;->q0()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isMiuiRingtonePicker()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraRingtoneInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraRingtoneInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->H0()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isMiuiRingtonePicker()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "android.intent.extra.ringtone.SHOW_DEFAULT"

    invoke-virtual {v1, v4, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getBoolExtraMeta(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->D0()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "android.intent.extra.ringtone.SHOW_SILENT"

    invoke-virtual {v1, v4, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getBoolExtraMeta(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->I0()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "bootaudio"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/b;->L0()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
