.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/main/home/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$c;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/android/thememanager/v9/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3494

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$c;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-static {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->c2(Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;)Lcom/android/thememanager/v9/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mAudioResourceHandler"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b()Lcom/android/thememanager/controller/local/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3493

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment$c;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceHybridContentFragment;->q2()Lcom/android/thememanager/controller/local/a;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
