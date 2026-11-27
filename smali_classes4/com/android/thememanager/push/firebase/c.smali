.class public Lcom/android/thememanager/push/firebase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/push/firebase/b;


# static fields
.field private static final b:Ljava/lang/String; = "ASSEMBLE_PUSH-fms"


# instance fields
.field private final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/push/firebase/c;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x48c4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/16 v0, 0x48c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 2

    const/16 v0, 0x48c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/push/firebase/c;->a:Landroid/app/Application;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/n0;->i(Landroid/content/Context;Lcom/google/firebase/messaging/RemoteMessage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
