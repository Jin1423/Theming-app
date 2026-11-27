.class Lcom/android/thememanager/basemodule/ui/widget/f$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/widget/f;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$c;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/f;Lcom/android/thememanager/basemodule/ui/widget/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/f$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/f;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 p1, 0x1864

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/f$c;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->c(Lcom/android/thememanager/basemodule/ui/widget/f;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 p1, 0x1863

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/f$c;->a:Lcom/android/thememanager/basemodule/ui/widget/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/f;->c(Lcom/android/thememanager/basemodule/ui/widget/f;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
