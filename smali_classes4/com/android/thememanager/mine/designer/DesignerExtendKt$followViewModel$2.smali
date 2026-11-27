.class final Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/designer/DesignerExtendKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/mine/designer/FollowViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;

    invoke-direct {v0}, Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;->INSTANCE:Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/mine/designer/FollowViewModel;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {}, Lb3/a;->a()Lcom/android/thememanager/basemodule/base/BaseApplication;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v2, Landroidx/lifecycle/f1$a;->f:Landroidx/lifecycle/f1$a$a;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/f1$a$a;->b(Landroid/app/Application;)Landroidx/lifecycle/f1$a;

    move-result-object v2

    .line 4
    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3, v1, v2}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/f1$b;)V

    const-class v1, Lcom/android/thememanager/mine/designer/FollowViewModel;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/designer/FollowViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;->invoke()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v0

    return-object v0
.end method
