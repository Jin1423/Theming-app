.class final Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Landroidx/localbroadcastmanager/content/a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResourceWallpaperFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceWallpaperFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,313:1\n1#2:314\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResourceWallpaperFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceWallpaperFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,313:1\n1#2:314\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/localbroadcastmanager/content/a;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3438

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2;->this$0:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$localBroadcastManager$2;->invoke()Landroidx/localbroadcastmanager/content/a;

    move-result-object v0

    return-object v0
.end method
