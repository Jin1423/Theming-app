.class public Lcom/android/thememanager/mine/download/DownloadManagerActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/mine/downloadManagerActivity"
.end annotation


# static fields
.field private static final u:Ljava/lang/String; = "DownloadManagerActivity"


# instance fields
.field private o:Landroid/view/View;

.field private p:Landroidx/recyclerview/widget/RecyclerView;

.field private q:Lcom/android/thememanager/mine/download/j;

.field private r:Z

.field private s:Z

.field private t:Lcom/android/thememanager/mine/download/j$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->s:Z

    new-instance v0, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/download/DownloadManagerActivity$a;-><init>(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->t:Lcom/android/thememanager/mine/download/j$b;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->F1(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic B1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Lcom/android/thememanager/mine/download/j;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->q:Lcom/android/thememanager/mine/download/j;

    return-object p0
.end method

.method static bridge synthetic C1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->o:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic D1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/mine/download/DownloadManagerActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->r:Z

    return-void
.end method

.method private synthetic F1(Ljava/util/List;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->o:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->s:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->s:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->o:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->s:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->q:Lcom/android/thememanager/mine/download/j;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/mine/download/j;->T(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x27bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->A4:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/download/DownloadManagerActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x27be

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/thememanager/mine/c$k;->gc:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->o:Landroid/view/View;

    sget p1, Lcom/android/thememanager/mine/c$k;->cr:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lcom/android/thememanager/mine/download/j;

    iget-object v4, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->t:Lcom/android/thememanager/mine/download/j$b;

    invoke-direct {p1, p0, v4}, Lcom/android/thememanager/mine/download/j;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/mine/download/j$b;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->q:Lcom/android/thememanager/mine/download/j;

    iget-object v4, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v4, Lcom/android/thememanager/mine/download/s;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/download/s;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/download/s;->s()Landroidx/lifecycle/f0;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/mine/download/a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/download/a;-><init>(Lcom/android/thememanager/mine/download/DownloadManagerActivity;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/16 v0, 0x27c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$o;->a:I

    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "options menu show menu: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->s:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DownloadManagerActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const/16 v0, 0x27c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, Lcom/android/thememanager/mine/c$k;->bv:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->q:Lcom/android/thememanager/mine/download/j;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/download/j;->getItemCount()I

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lu9/i;->a:Lu9/i;

    invoke-virtual {p1}, Lu9/i;->e()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    sget v2, Lcom/android/thememanager/mine/c$k;->Np:I

    if-ne v1, v2, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/download/DownloadManagerActivity;->q:Lcom/android/thememanager/mine/download/j;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/download/j;->S()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x27c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
