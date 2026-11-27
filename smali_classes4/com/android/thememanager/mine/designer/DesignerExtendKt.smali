.class public final Lcom/android/thememanager/mine/designer/DesignerExtendKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;->INSTANCE:Lcom/android/thememanager/mine/designer/DesignerExtendKt$followViewModel$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a:Lkotlin/z;

    return-void
.end method

.method public static final a()Lcom/android/thememanager/mine/designer/FollowViewModel;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x215f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/designer/FollowViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
