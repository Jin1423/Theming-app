.class Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/online/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    const/16 v0, 0x4039

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->o2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/util/w0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->g0()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->G2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x4037

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->o2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()[Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4

    const/16 v0, 0x4038

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    move-object v1, v2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
