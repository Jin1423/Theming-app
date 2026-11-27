.class public final Lcom/android/thememanager/wallpaper/ai/o;
.super Lcom/android/thememanager/basemodule/ai/helper/b;
.source "SourceFile"


# instance fields
.field private final m:Landroid/app/Activity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Z

.field private final p:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;ZI)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ai/helper/b;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/o;->m:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/o;->n:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    iput-boolean p3, p0, Lcom/android/thememanager/wallpaper/ai/o;->o:Z

    iput p4, p0, Lcom/android/thememanager/wallpaper/ai/o;->p:I

    return-void
.end method

.method public static synthetic u(Lcom/android/thememanager/wallpaper/ai/o;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/o;->v(Lcom/android/thememanager/wallpaper/ai/o;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final v(Lcom/android/thememanager/wallpaper/ai/o;Landroid/content/DialogInterface;I)V
    .locals 5

    const/16 p1, 0x2c65

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/o;->n:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-virtual {p2}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->q()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ai/helper/b;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/helper/b;->h()V

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/o;->n:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->t()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected l()V
    .locals 4

    const/16 v0, 0x2c62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/o;->m:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v2, 0x1010355

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/o;->m:Landroid/app/Activity;

    const v3, 0x7f150969

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/n;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/n;-><init>(Lcom/android/thememanager/wallpaper/ai/o;)V

    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected p(Landroid/view/View;Landroid/util/Pair;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/Pair;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0x2c64

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b04c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->n()V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected r()V
    .locals 4

    const/16 v0, 0x2c63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/o;->n:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->t()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ai/helper/b;->q(Landroid/view/View;)V

    const v3, 0x7f0b04c2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->s()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w()Landroid/app/Activity;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/o;->m:Landroid/app/Activity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/o;->n:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final y()Z
    .locals 2

    const/16 v0, 0x2c60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/ai/o;->o:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final z()I
    .locals 2

    const/16 v0, 0x2c61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/o;->p:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
