.class Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/c0<",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$b;->a:Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/b0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0x26b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$b;->a:Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;->R1(Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/n;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/f;->m(Ljava/util/List;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$b;->a:Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;->S1(Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lio/reactivex/i;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/i;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-interface {p1, v1}, Lio/reactivex/i;->onError(Ljava/lang/Throwable;)V

    const-string p1, "ThemeSettingsFragment"

    const-string v2, "Get local themes error"

    invoke-static {p1, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
