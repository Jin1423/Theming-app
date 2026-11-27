.class final Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->t(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;->INSTANCE:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    const/16 p1, 0xd0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v0

    const-class v1, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    .line 3
    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;->C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    instance-of v1, v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->q1()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->C0(Landroid/app/Activity;)V

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
