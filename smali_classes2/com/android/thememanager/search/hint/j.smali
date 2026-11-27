.class public Lcom/android/thememanager/search/hint/j;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/search/hint/j$e;,
        Lcom/android/thememanager/search/hint/j$b;,
        Lcom/android/thememanager/search/hint/j$c;,
        Lcom/android/thememanager/search/hint/j$d;
    }
.end annotation


# static fields
.field private static final i:I = 0xb


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:I

.field private final c:Lcom/android/thememanager/search/hint/k;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/android/thememanager/search/hint/j$c;

.field private g:Lcom/android/thememanager/search/hint/j$d;

.field private h:Lcom/android/thememanager/search/hint/j$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/search/hint/k;I)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/search/hint/j;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/search/hint/j;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/android/thememanager/search/hint/j;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/search/hint/j;->c:Lcom/android/thememanager/search/hint/k;

    iput p3, p0, Lcom/android/thememanager/search/hint/j;->b:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/search/hint/j;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/j;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/search/hint/j;)Lcom/android/thememanager/search/hint/j$c;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/j;->f:Lcom/android/thememanager/search/hint/j$c;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/search/hint/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/search/hint/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/j;->e:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/search/hint/j;)Lcom/android/thememanager/search/hint/j$d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/j;->g:Lcom/android/thememanager/search/hint/j$d;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/search/hint/j;Lcom/android/thememanager/search/hint/j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/hint/j;->h:Lcom/android/thememanager/search/hint/j$b;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 6

    const/16 v0, 0x3b43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j;->h:Lcom/android/thememanager/search/hint/j$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v1, Lcom/android/thememanager/search/hint/j$b;

    iget-object v3, p0, Lcom/android/thememanager/search/hint/j;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/search/hint/j;->c:Lcom/android/thememanager/search/hint/k;

    iget v5, p0, Lcom/android/thememanager/search/hint/j;->b:I

    invoke-direct {v1, p0, v3, v4, v5}, Lcom/android/thememanager/search/hint/j$b;-><init>(Lcom/android/thememanager/search/hint/j;Ljava/lang/String;Lcom/android/thememanager/search/hint/k;I)V

    iput-object v1, p0, Lcom/android/thememanager/search/hint/j;->h:Lcom/android/thememanager/search/hint/j$b;

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v3, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 3

    const/16 v0, 0x3b3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x3b40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    const/16 v0, 0x3b41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-long v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/16 p3, 0x3b42

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/search/hint/j;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/search/hint/j;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e037f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    const v0, 0x7f0b0465

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/android/thememanager/search/hint/j$a;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/search/hint/j$a;-><init>(Lcom/android/thememanager/search/hint/j;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, Lcom/android/thememanager/search/hint/j;->b:I

    const/4 v0, 0x1

    const v1, 0x7f0b09b7

    if-ne p1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f080e85

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f080e86

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public h(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x3b3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lcom/android/thememanager/search/hint/j;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public i(Lcom/android/thememanager/search/hint/j$c;)V
    .locals 1

    const/16 v0, 0x3b44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/search/hint/j;->f:Lcom/android/thememanager/search/hint/j$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(Lcom/android/thememanager/search/hint/j$d;)V
    .locals 1

    const/16 v0, 0x3b45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/search/hint/j;->g:Lcom/android/thememanager/search/hint/j$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
