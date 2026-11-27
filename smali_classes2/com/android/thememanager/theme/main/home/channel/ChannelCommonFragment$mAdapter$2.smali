.class final Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/theme/main/home/adapter/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdapter$2;->this$0:Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/theme/main/home/adapter/b;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3495

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v7, Lcom/android/thememanager/theme/main/home/adapter/b;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdapter$2;->this$0:Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/theme/main/home/adapter/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Ljava/util/List;ZILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdapter$2;->invoke()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v0

    return-object v0
.end method
