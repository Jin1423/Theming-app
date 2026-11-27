.class Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/ResourceListFragment$a;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewTreeObserver;

.field final synthetic c:Lcom/android/thememanager/mine/base/ResourceListFragment$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/ResourceListFragment$a;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->c:Lcom/android/thememanager/mine/base/ResourceListFragment$a;

    iput-object p2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->b:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->a:Z

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 3

    const/16 v0, 0x272c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->a:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->c:Lcom/android/thememanager/mine/base/ResourceListFragment$a;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment$a;->a:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-interface {v1}, Landroid/view/ViewTreeObserver$OnDrawListener;->onDraw()V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->c:Lcom/android/thememanager/mine/base/ResourceListFragment$a;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment$a;->b:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a$a;

    invoke-direct {v2, p0, p0}, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a$a;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
