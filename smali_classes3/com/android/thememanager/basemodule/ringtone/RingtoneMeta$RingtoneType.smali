.class public final enum Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RingtoneType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_ALARM:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_BOOT_AUDIO:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_CALENDAR:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_NOTES:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_NOTIFICATION:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_RINGTONE:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_RINGTONE_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_RINGTONE_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_SMS_RECEIVED_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_SMS_RECEIVED_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

.field public static final enum TYPE_SMS_RECEIVED_SOUND:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;
    .locals 11

    sget-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v2, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v3, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SOUND:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v4, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v5, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v6, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTIFICATION:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v7, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_ALARM:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v8, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_CALENDAR:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v9, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTES:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    sget-object v10, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_BOOT_AUDIO:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    filled-new-array/range {v0 .. v10}, [Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v1, "TYPE_RINGTONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v1, "TYPE_RINGTONE_SLOT_1"

    const/16 v2, 0x40

    invoke-direct {v0, v1, v3, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/16 v1, 0x80

    const-string v2, "TYPE_RINGTONE_SLOT_2"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_RINGTONE_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/4 v1, 0x3

    const/16 v2, 0x10

    const-string v4, "TYPE_SMS_RECEIVED_SOUND"

    invoke-direct {v0, v4, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SOUND:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/16 v1, 0x400

    const-string v2, "TYPE_SMS_RECEIVED_SLOT_1"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4, v1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_1:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/4 v1, 0x5

    const/16 v2, 0x800

    const-string v5, "TYPE_SMS_RECEIVED_SLOT_2"

    invoke-direct {v0, v5, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_SMS_RECEIVED_SLOT_2:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v1, "TYPE_NOTIFICATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTIFICATION:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const-string v1, "TYPE_ALARM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v4}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_ALARM:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/16 v1, 0x8

    const/16 v2, 0x1000

    const-string v3, "TYPE_CALENDAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_CALENDAR:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/16 v1, 0x9

    const/16 v2, 0x2000

    const-string v3, "TYPE_NOTES"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_NOTES:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    const/16 v1, 0xa

    const/16 v2, 0x20

    const-string v3, "TYPE_BOOT_AUDIO"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->TYPE_BOOT_AUDIO:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-static {}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->$values()[Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->$VALUES:[Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "typeRingtone"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x108b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;
    .locals 2

    const/16 v0, 0x108a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->$VALUES:[Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getValue()I
    .locals 2

    const/16 v0, 0x108c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta$RingtoneType;->value:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
