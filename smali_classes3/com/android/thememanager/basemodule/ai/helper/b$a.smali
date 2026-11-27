.class Lcom/android/thememanager/basemodule/ai/helper/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/helper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ai/helper/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/helper/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/helper/b$a;->a:Lcom/android/thememanager/basemodule/ai/helper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "item"
        }
    .end annotation

    const/16 v0, 0xb32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b$a;->a:Lcom/android/thememanager/basemodule/ai/helper/b;

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/basemodule/ai/helper/b;->i(Lcom/android/thememanager/basemodule/ai/helper/b;Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "menu"
        }
    .end annotation

    const/16 v0, 0xb31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/helper/b$a;->a:Lcom/android/thememanager/basemodule/ai/helper/b;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ai/helper/b;->j(Landroid/view/Menu;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ai/helper/b$a;->a:Lcom/android/thememanager/basemodule/ai/helper/b;

    check-cast p1, Lmiuix/view/i;

    iput-object p1, p2, Lcom/android/thememanager/basemodule/ai/helper/b;->f:Lmiuix/view/i;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ai/helper/b;->s()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 p1, 0xb30

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b$a;->a:Lcom/android/thememanager/basemodule/ai/helper/b;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/basemodule/ai/helper/b;->f:Lmiuix/view/i;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ai/helper/b;->h()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "menu"
        }
    .end annotation

    const/16 p1, 0xb2f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
