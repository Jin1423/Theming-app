.class final Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;->INSTANCE:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x322

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;->invoke()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v0

    return-object v0
.end method
