.class public Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;
    }
.end annotation


# static fields
.field public static Alarm:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static BootAudio:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static Calendar:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static Mms:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static MmsSlot1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static MmsSlot2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static Notes:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static Notification:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static Phone:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static PhoneSlot1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field public static PhoneSlot2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field private static mResourceCodeToMeta:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;",
            ">;"
        }
    .end annotation
.end field

.field private static mRingtoneCodeToMeta:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mResourceCode:Ljava/lang/String;

.field private final mRingtoneType:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field private mTrackAction:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v2, "ringtone"

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Phone:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->PhoneSlot1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->PhoneSlot2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SOUND:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v2, "message"

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Mms:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->MmsSlot1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->MmsSlot2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTIFICATION:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v2, "notification"

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Notification:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_ALARM:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v2, "alarm"

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Alarm:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_CALENDAR:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v2, "calendar"

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Calendar:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTES:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v2, "notes"

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Notes:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_BOOT_AUDIO:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v2, "bootaudio"

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;-><init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->BootAudio:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    return-void
.end method

.method private constructor <init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ringtoneType",
            "resourceCode"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneType:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mResourceCode:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->initTrackAction()V

    sget-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mResourceCodeToMeta:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mResourceCodeToMeta:Ljava/util/HashMap;

    :cond_0
    sget-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mResourceCodeToMeta:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneCodeToMeta:Ljava/util/HashMap;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sput-object p2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneCodeToMeta:Ljava/util/HashMap;

    :cond_2
    sget-object p2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneCodeToMeta:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getDCAlarmPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/device/f;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static getDCNotificationPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/device/f;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static getDCRingtonePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/device/f;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static getDefaultRingtonePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "/system/media/audio/ringtones/POCO.ogg"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->Y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getDCRingtonePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "/system/media/audio/ringtones/MiRemix.ogg"

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static getRingtoneMeta(I)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringTypeCode"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x10a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneCodeToMeta:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneCodeToMeta:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->Phone:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static getRingtoneMeta(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x10a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    const-string v1, "android.intent.extra.ringtone.TYPE"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMeta(I)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static getRingtoneMetaFromResourceCode(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0x10a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mResourceCodeToMeta:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mResourceCodeToMeta:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRingtoneType(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0x10a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMetaFromResourceCode(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->getValue()I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private initTrackAction()V
    .locals 3

    const/16 v0, 0x109b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$a;->a:[I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneType:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "boot_audio"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string v1, "notes"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string v1, "calendar"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    const-string v1, "clock"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    const-string v1, "notification"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    const-string v1, "msg_2"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    const-string v1, "msg_1"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    const-string v1, "msg"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    const-string v1, "sim_2"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    const-string v1, "sim_1"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    const-string v1, "call"

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isRingtoneType()Z
    .locals 3

    const/16 v0, 0x109f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneType:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public getResourceCode()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x109e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mResourceCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRingtoneType()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;
    .locals 2

    const/16 v0, 0x109d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneType:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSystemInitialResource()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 8
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x10a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->isRingtoneType()Z

    move-result v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->b0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getDefaultRingtonePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->Y()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getDCRingtonePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$a;->a:[I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneType:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getDCAlarmPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getDCNotificationPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    :goto_0
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-le v2, v4, :cond_5

    const-string v2, "android.miui"

    goto :goto_2

    :cond_5
    const-string v2, "miui.system"

    :goto_2
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$a;->a:[I

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mRingtoneType:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x0

    const-string v7, "string"

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string v5, "def_notes_alert"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_1
    const-string v5, "def_calendar_alert"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_2
    const-string v5, "def_alarm_alert"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_3
    const-string v5, "def_notification_sound"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_4
    const-string v5, "def_sms_received_sound_slot_2"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_5
    const-string v5, "def_sms_received_sound_slot_1"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_6
    const-string v5, "def_sms_received_sound"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_7
    const-string v5, "def_ringtone_slot_2"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_8
    const-string v5, "def_ringtone_slot_1"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_9
    const-string v5, "def_ringtone"

    invoke-virtual {v4, v5, v7, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :goto_3
    :pswitch_a
    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_7
    new-instance v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public getTrackAction()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x109c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->mTrackAction:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
