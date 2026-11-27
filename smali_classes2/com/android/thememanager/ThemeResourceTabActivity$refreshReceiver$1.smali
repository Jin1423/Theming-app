.class public final Lcom/android/thememanager/ThemeResourceTabActivity$refreshReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ThemeResourceTabActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ThemeResourceTabActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$refreshReceiver$1;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 v0, 0x4

    const-string v1, "com/android/thememanager/ThemeResourceTabActivity$refreshReceiver$1"

    const-string v2, "onReceive"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2fc1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageTag"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "setting"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$refreshReceiver$1;->a:Lcom/android/thememanager/ThemeResourceTabActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/thememanager/ThemeResourceTabActivity;->O1(Lcom/android/thememanager/ThemeResourceTabActivity;Z)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
