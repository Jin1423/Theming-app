.class Lcom/android/thememanager/basemodule/ui/widget/f$b;
.super Lcom/android/thememanager/basemodule/ui/widget/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/android/thememanager/basemodule/ui/widget/f;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$b;->b:Lcom/android/thememanager/basemodule/ui/widget/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/widget/f$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/f;Lcom/android/thememanager/basemodule/ui/widget/g;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 v0, 0x1868

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/f$c;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/f$b;->b:Lcom/android/thememanager/basemodule/ui/widget/f;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/f;->g(Lcom/android/thememanager/basemodule/ui/widget/f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
