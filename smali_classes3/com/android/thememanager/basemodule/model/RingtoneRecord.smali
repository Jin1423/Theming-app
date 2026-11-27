.class public final enum Lcom/android/thememanager/basemodule/model/RingtoneRecord;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/model/RingtoneRecord;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/model/RingtoneRecord;

.field public static final enum INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;


# instance fields
.field private mAudioAppliedPath:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/model/RingtoneRecord;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    filled-new-array {v0}, [Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->INSTANCE:Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->$values()[Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->$VALUES:[Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/RingtoneRecord;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x196f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/model/RingtoneRecord;
    .locals 2

    const/16 v0, 0x196e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->$VALUES:[Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/model/RingtoneRecord;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/model/RingtoneRecord;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getAudioAppliedPath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1970

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->mAudioAppliedPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public reset()V
    .locals 2

    const/16 v0, 0x1972

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->mAudioAppliedPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setAudioAppliedPath(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    const/16 v0, 0x1971

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/RingtoneRecord;->mAudioAppliedPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
