.class Lcom/android/thememanager/v9/DanceBar$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/DanceBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/DanceBar;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/DanceBar;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/DanceBar$a;->a:Lcom/android/thememanager/v9/DanceBar;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/16 p1, 0x3d7a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/DanceBar$a;->a:Lcom/android/thememanager/v9/DanceBar;

    invoke-static {v0}, Lcom/android/thememanager/v9/DanceBar;->b(Lcom/android/thememanager/v9/DanceBar;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/DanceBar$a;->a:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/android/thememanager/v9/DanceBar$a;->a:Lcom/android/thememanager/v9/DanceBar;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/v9/DanceBar;->a(Lcom/android/thememanager/v9/DanceBar;J)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
