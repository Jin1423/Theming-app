.class Lcom/android/thememanager/util/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/l;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/l;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/l$a;->a:Lcom/android/thememanager/util/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    const/16 v0, 0x38b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/l$a;->a:Lcom/android/thememanager/util/l;

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/util/l;->s(Lcom/android/thememanager/util/l;Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    const/16 v0, 0x38b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/l$a;->a:Lcom/android/thememanager/util/l;

    invoke-static {v1, p2}, Lcom/android/thememanager/util/l;->q(Lcom/android/thememanager/util/l;Landroid/view/Menu;)V

    iget-object p2, p0, Lcom/android/thememanager/util/l$a;->a:Lcom/android/thememanager/util/l;

    check-cast p1, Lmiuix/view/i;

    invoke-static {p2, p1}, Lcom/android/thememanager/util/l;->p(Lcom/android/thememanager/util/l;Lmiuix/view/i;)V

    iget-object p1, p0, Lcom/android/thememanager/util/l$a;->a:Lcom/android/thememanager/util/l;

    invoke-static {p1}, Lcom/android/thememanager/util/l;->t(Lcom/android/thememanager/util/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    const/16 p1, 0x38b7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/util/l$a;->a:Lcom/android/thememanager/util/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/util/l;->p(Lcom/android/thememanager/util/l;Lmiuix/view/i;)V

    iget-object v0, p0, Lcom/android/thememanager/util/l$a;->a:Lcom/android/thememanager/util/l;

    invoke-virtual {v0}, Lcom/android/thememanager/util/l;->i()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/16 p1, 0x38b6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
