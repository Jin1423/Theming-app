.class Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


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
        "Lea/g<",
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

    iput-object p1, p0, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$a;->a:Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x26b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$a;->a:Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;->Q1(Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment;)Lcom/android/thememanager/mine/local/theme/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/local/theme/a;->o(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/local/theme/ThemeSettingsLocalFragment$a;->a(Ljava/util/List;)V

    return-void
.end method
