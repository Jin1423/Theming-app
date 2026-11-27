.class public final Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->h:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->f:I

    return-void
.end method

.method public static synthetic t(Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->s(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 2

    const/16 v0, 0x212e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final p()I
    .locals 2

    const/16 v0, 0x212c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x212b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2130

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/c;)V

    new-instance p2, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$2;

    invoke-direct {p2, p1, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$2;-><init>(ILcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;)V

    new-instance v2, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;-><init>(ILcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;)V

    new-instance v3, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;

    invoke-direct {v3, p1, p0}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$4;-><init>(ILcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;)V

    invoke-static {p0, v1, p2, v2, v3}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    const/16 v0, 0x212f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(I)V
    .locals 1

    const/16 v0, 0x212d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
