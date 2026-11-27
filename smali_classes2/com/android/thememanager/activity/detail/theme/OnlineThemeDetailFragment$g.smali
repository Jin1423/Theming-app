.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/x0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/util/w0;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/util/w0;Lmiuix/appcompat/app/x0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->c:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x4123

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/router/pay/ProductState;)V
    .locals 3

    const/16 v0, 0x4122

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/w0;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    sget-object v2, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne p1, v2, :cond_2

    iget-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->c:Z

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/w0;->K0(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;->c:Z

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->L0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->J0()V

    :goto_0
    const/4 p1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/util/w0;->f1(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
