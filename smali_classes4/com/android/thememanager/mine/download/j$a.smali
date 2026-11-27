.class Lcom/android/thememanager/mine/download/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/download/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/download/j;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/mine/download/j;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/mine/download/j;Lcom/android/thememanager/mine/download/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/download/j$a;-><init>(Lcom/android/thememanager/mine/download/j;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/download/j$a;Landroid/view/ActionMode;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/download/j$a;->b(Landroid/view/ActionMode;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic b(Landroid/view/ActionMode;Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p2}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    new-instance p3, Landroidx/lifecycle/f1;

    iget-object v0, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v0}, Lcom/android/thememanager/mine/download/j;->w(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v0, Lcom/android/thememanager/mine/download/s;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/mine/download/s;

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3, v0}, Lcom/android/thememanager/mine/download/s;->q(Ljava/util/Set;)V

    iget-object p3, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p3}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->w(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/thememanager/mine/c$q;->q:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 6

    const/16 v0, 0x27ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v1, Lcom/android/thememanager/mine/c$s;->Kv:I

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p2}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v3}, Lcom/android/thememanager/mine/download/j;->w(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    invoke-direct {p2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/j;->w(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$q;->p:I

    iget-object v4, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v4}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v5}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$s;->Po:I

    new-instance v3, Lcom/android/thememanager/mine/download/i;

    invoke-direct {v3, p0, p1}, Lcom/android/thememanager/mine/download/i;-><init>(Lcom/android/thememanager/mine/download/j$a;Landroid/view/ActionMode;)V

    invoke-virtual {p2, v1, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$s;->Mo:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_2

    :cond_0
    const v1, 0x1020019

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_2

    :cond_1
    const p1, 0x102001a

    if-ne p2, p1, :cond_4

    const-string p1, "DownloadManagerAdapter"

    const-string p2, "button2 real..."

    invoke-static {p1, p2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object p2, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/download/j;->getItemCount()I

    move-result p2

    if-ne p1, p2, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p2}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->z(Lcom/android/thememanager/mine/download/j;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v1}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->B(Lcom/android/thememanager/mine/download/j;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    const/16 v0, 0x27a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/download/j;->A(Lcom/android/thememanager/mine/download/j;Landroid/view/ActionMode;)V

    const/4 p1, 0x0

    sget v1, Lcom/android/thememanager/mine/c$s;->Kv:I

    invoke-interface {p2, p1, v1, p1, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$h;->L0:I

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->y(Lcom/android/thememanager/mine/download/j;)Landroid/view/ActionMode;

    move-result-object p1

    check-cast p1, Lmiuix/view/i;

    const/4 p2, 0x0

    sget v1, Lcom/android/thememanager/mine/c$h;->X0:I

    const v2, 0x1020019

    invoke-interface {p1, v2, p2, v1}, Lmiuix/view/i;->s(ILjava/lang/CharSequence;I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->B(Lcom/android/thememanager/mine/download/j;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->y(Lcom/android/thememanager/mine/download/j;)Landroid/view/ActionMode;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$s;->J7:I

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j;->v(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/mine/download/j$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/thememanager/mine/download/j$b;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    const/16 p1, 0x27ac

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/download/j;->A(Lcom/android/thememanager/mine/download/j;Landroid/view/ActionMode;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v0}, Lcom/android/thememanager/mine/download/j;->x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/android/thememanager/mine/download/j$a;->a:Lcom/android/thememanager/mine/download/j;

    invoke-static {v0}, Lcom/android/thememanager/mine/download/j;->v(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/mine/download/j$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/thememanager/mine/download/j$b;->b()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/16 p1, 0x27aa

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
