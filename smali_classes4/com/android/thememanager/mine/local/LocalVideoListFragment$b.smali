.class Lcom/android/thememanager/mine/local/LocalVideoListFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/local/adapter/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/local/LocalVideoListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/local/LocalVideoListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$b;->a:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    const/16 v0, 0x26af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$b;->a:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->R1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$b;->a:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

    invoke-static {p1}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->S1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
