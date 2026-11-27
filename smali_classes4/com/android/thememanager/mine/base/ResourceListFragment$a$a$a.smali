.class Lcom/android/thememanager/mine/base/ResourceListFragment$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->onDraw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewTreeObserver$OnDrawListener;

.field final synthetic b:Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a$a;->b:Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;

    iput-object p2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a$a;->a:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x27a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a$a;->b:Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a;->b:Landroid/view/ViewTreeObserver;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$a$a$a;->a:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
