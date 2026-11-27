.class public Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecyclerViewImpl"
.end annotation


# instance fields
.field private mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

.field final synthetic this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "context"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flingListener"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;-><init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;Lcom/miui/keyguard/editor/view/viewpager2/e;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->addFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public addPreFlingListener(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preFlingListener"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;-><init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;Lcom/miui/keyguard/editor/view/viewpager2/e;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->addPreFlingListener(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;)V

    return-void
.end method

.method public clearFlingListeners()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->clearFlingListener()V

    :cond_0
    return-void
.end method

.method public clearPreFlingListeners()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->clearPreFlingListener()V

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    iget-object v0, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mAccessibilityProvider:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;->handlesRvGetAccessibilityClassName()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    iget-object v0, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mAccessibilityProvider:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;->onRvGetAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->q()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    iget v1, v1, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mCurrentItem:I

    rem-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    iget v1, v1, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mCurrentItem:I

    rem-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    iget-object v0, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mAccessibilityProvider:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;->onRvInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public removeFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flingListener"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->removeFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    return-void
.end method

.method public removePreFlingListener(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preFlingListener"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;->removePreFlingListener(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPreFlingListener;)V

    :cond_0
    return-void
.end method

.method public setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$q;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onFlingListener"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->clearFlingListeners()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->clearPreFlingListeners()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->addFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;->mFlingWrapper:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$FlingListenerWrapper;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :goto_0
    return-void
.end method
