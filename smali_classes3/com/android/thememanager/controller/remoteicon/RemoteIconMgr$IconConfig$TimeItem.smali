.class public final Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;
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
    name = "TimeItem"
.end annotation


# instance fields
.field private endTime:Ljava/time/LocalDate;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final end_time:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private startTime:Ljava/time/LocalDate;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final start_time:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

.field private final version:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "start_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end_time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->start_time:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->end_time:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->version:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    .line 2
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;-><init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getEndTime()Ljava/time/LocalDate;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->endTime:Ljava/time/LocalDate;

    if-nez v1, :cond_0

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->end_time:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->endTime:Ljava/time/LocalDate;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->endTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getEnd_time()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->end_time:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getStartTime()Ljava/time/LocalDate;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->startTime:Ljava/time/LocalDate;

    if-nez v1, :cond_0

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->start_time:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->startTime:Ljava/time/LocalDate;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->startTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getStart_time()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->start_time:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getVersion()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->version:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final setEndTime(Ljava/time/LocalDate;)V
    .locals 1
    .param p1    # Ljava/time/LocalDate;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->endTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setStartTime(Ljava/time/LocalDate;)V
    .locals 1
    .param p1    # Ljava/time/LocalDate;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->startTime:Ljava/time/LocalDate;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
