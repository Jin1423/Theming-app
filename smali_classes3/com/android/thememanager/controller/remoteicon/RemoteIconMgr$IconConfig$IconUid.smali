.class public final Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IconUid"
.end annotation


# instance fields
.field private endTime:Ljava/time/LocalDate;
    .annotation build Lie/l;
    .end annotation
.end field

.field private end_time:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private lastUsingTime:Ljava/time/LocalDate;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final slotName:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private startTime:Ljava/time/LocalDate;
    .annotation build Lie/l;
    .end annotation
.end field

.field private start_time:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

.field private final uid:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final weight:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->uid:Ljava/lang/String;

    iput p3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->weight:I

    iput-object p4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->slotName:Ljava/lang/String;

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->start_time:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->end_time:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    .line 4
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;-><init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEndTime()Ljava/time/LocalDate;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->endTime:Ljava/time/LocalDate;

    if-nez v1, :cond_0

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->end_time:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->endTime:Ljava/time/LocalDate;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->endTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getEnd_time()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->end_time:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->slotName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->uid:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->uid:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->slotName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getLastUsingTime()Ljava/time/LocalDate;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->lastUsingTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSlotName()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->slotName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getStartTime()Ljava/time/LocalDate;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->startTime:Ljava/time/LocalDate;

    if-nez v1, :cond_0

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->start_time:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->startTime:Ljava/time/LocalDate;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->startTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getStart_time()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->start_time:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getUid()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->uid:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getWeight()I
    .locals 2

    const/16 v0, 0x2e53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->weight:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setEndTime(Ljava/time/LocalDate;)V
    .locals 1
    .param p1    # Ljava/time/LocalDate;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->endTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setEnd_time(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->end_time:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setLastUsingTime(Ljava/time/LocalDate;)V
    .locals 1
    .param p1    # Ljava/time/LocalDate;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->lastUsingTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setStartTime(Ljava/time/LocalDate;)V
    .locals 1
    .param p1    # Ljava/time/LocalDate;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->startTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setStart_time(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->start_time:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
