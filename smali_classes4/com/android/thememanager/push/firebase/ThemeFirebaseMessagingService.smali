.class public Lcom/android/thememanager/push/firebase/ThemeFirebaseMessagingService;
.super Lcom/miui/global/module_push/FirebaseMessagingService;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/String; = "ThemeFCM"

.field public static final q:Ljava/lang/String; = "pushFrom"

.field public static final r:Ljava/lang/String; = "fcm"


# instance fields
.field private o:Lcom/android/thememanager/push/firebase/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/global/module_push/FirebaseMessagingService;-><init>()V

    return-void
.end method

.method private C()Lcom/android/thememanager/push/firebase/b;
    .locals 3

    const/16 v0, 0x48cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/push/firebase/ThemeFirebaseMessagingService;->o:Lcom/android/thememanager/push/firebase/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/push/firebase/c;

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/push/firebase/c;-><init>(Landroid/app/Application;)V

    iput-object v1, p0, Lcom/android/thememanager/push/firebase/ThemeFirebaseMessagingService;->o:Lcom/android/thememanager/push/firebase/b;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/push/firebase/ThemeFirebaseMessagingService;->o:Lcom/android/thememanager/push/firebase/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected A(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 3

    const/16 v0, 0x48cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMessageReceived: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeFCM"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/push/firebase/ThemeFirebaseMessagingService;->C()Lcom/android/thememanager/push/firebase/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/thememanager/push/firebase/b;->d(Lcom/google/firebase/messaging/RemoteMessage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
