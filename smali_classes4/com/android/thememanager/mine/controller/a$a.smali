.class Lcom/android/thememanager/mine/controller/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/controller/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/a$a;->a:Lcom/android/thememanager/mine/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    const/16 v0, 0x25e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a$a;->a:Lcom/android/thememanager/mine/controller/a;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/mine/controller/a;->z(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    const/16 v0, 0x25e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/a$a;->a:Lcom/android/thememanager/mine/controller/a;

    iget v2, v1, Lcom/android/thememanager/mine/controller/a;->n:I

    invoke-virtual {v1, p2, v2}, Lcom/android/thememanager/mine/controller/a;->m(Landroid/view/Menu;I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/a$a;->a:Lcom/android/thememanager/mine/controller/a;

    check-cast p1, Lmiuix/view/i;

    iput-object p1, p2, Lcom/android/thememanager/mine/controller/a;->i:Lmiuix/view/i;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/controller/a;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    const/16 p1, 0x25e3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/a$a;->a:Lcom/android/thememanager/mine/controller/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/thememanager/mine/controller/a;->i:Lmiuix/view/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/controller/a;->i()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/16 p1, 0x25e2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
