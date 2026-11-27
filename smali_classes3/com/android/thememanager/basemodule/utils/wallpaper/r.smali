.class public Lcom/android/thememanager/basemodule/utils/wallpaper/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lmiuix/appcompat/app/x0;

.field private static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;)Lmiuix/appcompat/app/x0;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    const/16 v0, 0x119f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->c(Landroidx/fragment/app/FragmentActivity;)Lmiuix/appcompat/app/x0;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()V
    .locals 2

    const/16 v0, 0x11a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static c(Landroidx/fragment/app/FragmentActivity;)Lmiuix/appcompat/app/x0;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    const/16 v0, 0x11a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    :cond_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    new-instance v1, Lmiuix/appcompat/app/x0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->P0(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    sget v2, Lw2/b$r;->Zk:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    sget-object p0, Lcom/android/thememanager/basemodule/utils/wallpaper/r;->a:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
