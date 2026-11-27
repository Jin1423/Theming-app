.class public Lcom/android/thememanager/push/firebase/MiFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/String; = "ASSEMBLE_PUSH-fms"


# instance fields
.field private o:Lcom/android/thememanager/push/firebase/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public q()V
    .locals 3

    const/16 v0, 0x48c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ASSEMBLE_PUSH-fms"

    const-string v2, "onDeletedMessages"

    invoke-static {v1, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->q()V

    invoke-virtual {p0}, Lcom/android/thememanager/push/firebase/MiFirebaseMessagingService;->y()Lcom/android/thememanager/push/firebase/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/push/firebase/b;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 4

    const/16 v0, 0x48c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fcm onMessageReceived:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ASSEMBLE_PUSH-fms"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMessageReceived: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/push/firebase/MiFirebaseMessagingService;->y()Lcom/android/thememanager/push/firebase/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/thememanager/push/firebase/b;->d(Lcom/google/firebase/messaging/RemoteMessage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x48c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMessageSent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ASSEMBLE_PUSH-fms"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x48c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "token : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ASSEMBLE_PUSH-fms"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->t(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/push/firebase/MiFirebaseMessagingService;->y()Lcom/android/thememanager/push/firebase/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/thememanager/push/firebase/b;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    const/16 v0, 0x48c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onSendError|| "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ASSEMBLE_PUSH-fms"

    invoke-static {v2, v1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->u(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y()Lcom/android/thememanager/push/firebase/b;
    .locals 3

    const/16 v0, 0x48ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/push/firebase/MiFirebaseMessagingService;->o:Lcom/android/thememanager/push/firebase/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/push/firebase/c;

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/push/firebase/c;-><init>(Landroid/app/Application;)V

    iput-object v1, p0, Lcom/android/thememanager/push/firebase/MiFirebaseMessagingService;->o:Lcom/android/thememanager/push/firebase/b;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/push/firebase/MiFirebaseMessagingService;->o:Lcom/android/thememanager/push/firebase/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
