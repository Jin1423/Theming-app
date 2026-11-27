.class Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;->a:Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2a57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;->a:Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;

    invoke-static {v1}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->Y(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;->a:Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;

    invoke-static {v1}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->W(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;->a:Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;

    invoke-static {v2}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->X(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x1f40

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
