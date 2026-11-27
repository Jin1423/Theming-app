.class Lcom/android/thememanager/videoedit/VideoEditActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/videoedit/widget/SingleEditTitleView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/VideoEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/VideoEditActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/VideoEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$c;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x1d44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$c;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x1d45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/VideoEditActivity$c;->a:Lcom/android/thememanager/videoedit/VideoEditActivity;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/VideoEditActivity;->M1(Lcom/android/thememanager/videoedit/VideoEditActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
