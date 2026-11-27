.class public Lcom/android/thememanager/mine/controller/i;
.super Lcom/android/thememanager/basemodule/base/a;
.source "SourceFile"

# interfaces
.implements La3/c;


# static fields
.field private static final k:Ljava/lang/String; = "VideoBatchHandler"


# instance fields
.field private c:Landroidx/fragment/app/FragmentActivity;

.field private d:Lcom/android/thememanager/mine/local/adapter/e;

.field private e:Lmiuix/view/i;

.field private f:Z

.field private g:Z

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/view/ActionMode$Callback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/local/adapter/e;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/base/a;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    new-instance v0, Lcom/android/thememanager/mine/controller/i$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/controller/i$a;-><init>(Lcom/android/thememanager/mine/controller/i;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/controller/i;->j:Landroid/view/ActionMode$Callback;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/android/thememanager/mine/controller/i;->d:Lcom/android/thememanager/mine/local/adapter/e;

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/mine/controller/i;Lmiuix/view/i;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/i;->e:Lmiuix/view/i;

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/mine/controller/i;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/i;->q(Landroid/view/Menu;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/controller/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/i;->r()V

    return-void
.end method

.method static bridge synthetic m(Lcom/android/thememanager/mine/controller/i;Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/controller/i;->v(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic o(Lcom/android/thememanager/mine/controller/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/i;->x()V

    return-void
.end method

.method private p(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/VideoInfo;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2658

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isSystemFile(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isUsing(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private q(Landroid/view/Menu;)V
    .locals 3

    const/16 v0, 0x264d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    sget v2, Lcom/android/thememanager/mine/c$s;->Kv:I

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$h;->L0:I

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r()V
    .locals 5

    const/16 v0, 0x2651

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/VideoInfo;

    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v4, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete video file exception "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoBatchHandler"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->d:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/local/adapter/e;->t()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/controller/i;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s(Landroid/view/View;I)V
    .locals 1

    const/16 p1, 0x2652

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/controller/i;->f:Z

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/i;->j:Landroid/view/ActionMode$Callback;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/i;->d:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/local/adapter/e;->r()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/controller/i;->w(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x2650

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    const-string v4, "/system"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/controller/i;->p(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private v(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    const/16 p1, 0x264e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/controller/i;->i()V

    goto/16 :goto_3

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102001a

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget-boolean p2, p0, Lcom/android/thememanager/mine/controller/i;->g:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/controller/i;->p(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object p2, p0, Lcom/android/thememanager/mine/controller/i;->d:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/local/adapter/e;->r()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/controller/i;->w(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/i;->x()V

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v0, Lcom/android/thememanager/mine/c$s;->Kv:I

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    sget p2, Lcom/android/thememanager/mine/c$s;->ay:I

    invoke-static {p2, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_3

    :cond_6
    new-instance p2, Lmiuix/appcompat/app/u$a;

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p2, v0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v0, 0x1010355

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/android/thememanager/mine/c$s;->Lv:I

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    new-instance v0, Lcom/android/thememanager/mine/controller/i$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/controller/i$b;-><init>(Lcom/android/thememanager/mine/controller/i;)V

    const v1, 0x104000a

    invoke-virtual {p2, v1, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    :cond_7
    :goto_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private w(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0x2657

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/android/thememanager/mine/controller/i;->f:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iget-boolean v5, p0, Lcom/android/thememanager/mine/controller/i;->f:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/controller/i;->p(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    const v1, 0x1020001

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    if-eqz p1, :cond_5

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private x()V
    .locals 5

    const/16 v0, 0x264f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/controller/i;->t(Ljava/util/List;)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    const v4, 0x102001a

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/mine/controller/i;->g:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->e:Lmiuix/view/i;

    sget v2, Lcom/android/thememanager/mine/c$s;->po:I

    invoke-interface {v1, v4, v2}, Lmiuix/view/i;->u(II)V

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/android/thememanager/mine/controller/i;->g:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->e:Lmiuix/view/i;

    sget v2, Lcom/android/thememanager/mine/c$s;->uo:I

    invoke-interface {v1, v4, v2}, Lmiuix/view/i;->u(II)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$q;->N:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->e:Lmiuix/view/i;

    check-cast v2, Landroid/view/ActionMode;

    invoke-virtual {v2, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected f(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x2654

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/android/thememanager/mine/controller/i;->f:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/controller/i;->p(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isSystemFile(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/android/thememanager/mine/c$s;->Yx:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/android/thememanager/mine/c$s;->Fv:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lcom/android/thememanager/mine/c$s;->zv:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/mine/controller/i;->i()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/mine/controller/i;->x()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/i;->w(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/controller/i;->d:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/local/adapter/e;->s()Ljava/util/List;

    move-result-object p1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/i;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g(Landroid/view/View;)Z
    .locals 5

    const/16 v0, 0x2655

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/mine/controller/i;->d:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/local/adapter/e;->s()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/i;->i:Ljava/util/List;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {p0, v3}, Lcom/android/thememanager/mine/controller/i;->p(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/android/thememanager/mine/controller/i;->f:Z

    if-nez v3, :cond_1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/mine/controller/i;->s(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public i()V
    .locals 3

    const/16 v0, 0x2653

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/controller/i;->f:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/mine/controller/i;->f:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->e:Lmiuix/view/i;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ActionMode;

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/i;->d:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/local/adapter/e;->r()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/controller/i;->w(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Landroid/view/View;I)V
    .locals 4

    const/16 v0, 0x2656

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, v1, p2}, Lcom/android/thememanager/basemodule/base/a;->c(Landroid/view/View;Landroid/util/Pair;I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/i;->w(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
