.class public Lmiuix/bottomsheet/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/h$m;,
        Lmiuix/bottomsheet/h$n;,
        Lmiuix/bottomsheet/h$l;,
        Lmiuix/bottomsheet/h$j;,
        Lmiuix/bottomsheet/h$i;,
        Lmiuix/bottomsheet/h$k;,
        Lmiuix/bottomsheet/h$o;
    }
.end annotation


# instance fields
.field private final mAccessibility:Landroid/util/SparseIntArray;

.field private mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

.field private final mBottomSheetCallback:Lmiuix/bottomsheet/BottomSheetBehavior$i;

.field private mBottomSheetDragHandleView:Lmiuix/bottomsheet/BottomSheetDragHandleView;

.field private mCanceledOnTouchOutside:Z

.field private mContainer:Landroid/widget/FrameLayout;

.field private final mContext:Landroid/content/Context;

.field private mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mDragHandleViewEnabled:Z

.field private mExecuteDismissed:Z

.field private mModalBackground:Landroid/view/View;

.field private mModalBackgroundEnabled:Z

.field private mOnBackListener:Lmiuix/bottomsheet/h$j;

.field private mOnBackPressedCallback:Landroidx/activity/h0;

.field private mOnDismissListener:Lmiuix/bottomsheet/h$k;

.field private mOnDismissStartListener:Lmiuix/bottomsheet/h$l;

.field private mOnShowListener:Lmiuix/bottomsheet/h$m;

.field private mOnShowStartListener:Lmiuix/bottomsheet/h$n;

.field private mOnTouchOutsideListener:Lmiuix/bottomsheet/h$o;

.field private final mRootView:Landroid/view/ViewGroup;

.field private mShouldRequestLayout:Z

.field private mShowAndDismissWithAnimation:Z

.field private mShowRunnable:Ljava/lang/Runnable;

.field private mUserThemeType:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/h;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/bottomsheet/h;->mDragHandleViewEnabled:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/bottomsheet/h;->mCanceledOnTouchOutside:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lmiuix/bottomsheet/h;->mShouldRequestLayout:Z

    .line 6
    iput-boolean v1, p0, Lmiuix/bottomsheet/h;->mModalBackgroundEnabled:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/bottomsheet/h;->mShowAndDismissWithAnimation:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/bottomsheet/h;->mExecuteDismissed:Z

    .line 9
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mAccessibility:Landroid/util/SparseIntArray;

    .line 10
    new-instance v0, Lmiuix/bottomsheet/h$d;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/h$d;-><init>(Lmiuix/bottomsheet/h;)V

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheetCallback:Lmiuix/bottomsheet/BottomSheetBehavior$i;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 12
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 13
    iput-boolean p2, p0, Lmiuix/bottomsheet/h;->mModalBackgroundEnabled:Z

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/h;->mContext:Landroid/content/Context;

    .line 16
    instance-of p2, p1, Landroidx/activity/ComponentActivity;

    if-eqz p2, :cond_0

    .line 17
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 18
    new-instance p2, Lmiuix/bottomsheet/h$a;

    invoke-direct {p2, p0, v1}, Lmiuix/bottomsheet/h$a;-><init>(Lmiuix/bottomsheet/h;Z)V

    iput-object p2, p0, Lmiuix/bottomsheet/h;->mOnBackPressedCallback:Landroidx/activity/h0;

    .line 19
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/h;->mOnBackPressedCallback:Landroidx/activity/h0;

    invoke-virtual {p1, p2}, Landroidx/activity/OnBackPressedDispatcher;->h(Landroidx/activity/h0;)V

    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DecorView from activity is not ViewGroup!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lmiuix/bottomsheet/h;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->f()V

    return-void
.end method

.method static synthetic access$000(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$j;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mOnBackListener:Lmiuix/bottomsheet/h$j;

    return-object p0
.end method

.method static synthetic access$100(Lmiuix/bottomsheet/h;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->j()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lmiuix/bottomsheet/h;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method static synthetic access$1100(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$n;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mOnShowStartListener:Lmiuix/bottomsheet/h$n;

    return-object p0
.end method

.method static synthetic access$1200(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$m;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mOnShowListener:Lmiuix/bottomsheet/h$m;

    return-object p0
.end method

.method static synthetic access$1300(Lmiuix/bottomsheet/h;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mShowRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1400(Lmiuix/bottomsheet/h;)Landroidx/activity/h0;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mOnBackPressedCallback:Landroidx/activity/h0;

    return-object p0
.end method

.method static synthetic access$1500(Lmiuix/bottomsheet/h;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$1600(Lmiuix/bottomsheet/h;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->e()V

    return-void
.end method

.method static synthetic access$200(Lmiuix/bottomsheet/h;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/h;->mCanceledOnTouchOutside:Z

    return p0
.end method

.method static synthetic access$300(Lmiuix/bottomsheet/h;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/h;->mExecuteDismissed:Z

    return p0
.end method

.method static synthetic access$302(Lmiuix/bottomsheet/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/h;->mExecuteDismissed:Z

    return p1
.end method

.method static synthetic access$400(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$l;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mOnDismissStartListener:Lmiuix/bottomsheet/h$l;

    return-object p0
.end method

.method static synthetic access$500(Lmiuix/bottomsheet/h;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/h;->mModalBackgroundEnabled:Z

    return p0
.end method

.method static synthetic access$600(Lmiuix/bottomsheet/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mModalBackground:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$700(Lmiuix/bottomsheet/h;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->d()V

    return-void
.end method

.method static synthetic access$800(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method static synthetic access$900(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/BottomSheetView;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiuix/bottomsheet/h;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lmiuix/bottomsheet/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/h;->k(Landroid/view/View;)V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/h$h;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/h$h;-><init>(Lmiuix/bottomsheet/h;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->g2(Lmiuix/bottomsheet/BottomSheetBehavior$h;Z)Z

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/h;->mShouldRequestLayout:Z

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mOnDismissListener:Lmiuix/bottomsheet/h$k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$k;->onDismiss()V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mOnBackPressedCallback:Landroidx/activity/h0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/h0;->m(Z)V

    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/h;->m()V

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/h$f;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/h$f;-><init>(Lmiuix/bottomsheet/h;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->d2(Lmiuix/bottomsheet/BottomSheetBehavior$h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/bottomsheet/h;->mModalBackgroundEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mModalBackground:Landroid/view/View;

    invoke-static {v0}, Lmiuix/bottomsheet/h$i;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private g()Landroid/widget/FrameLayout;
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/bottomsheet/n$m;->E:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/n$j;->p0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/n$j;->h0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetView;

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p0}, Lmiuix/bottomsheet/h;->hasThemeType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget v1, p0, Lmiuix/bottomsheet/h;->mUserThemeType:I

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetView;->setThemeType(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/k;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lmiuix/core/util/n;->C(Landroid/view/View;I)Z

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, Lmiuix/core/util/k$b;->d:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Lmiuix/core/util/r;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v1, v0}, Lmiuix/core/util/n;->D(Landroid/view/View;I)Z

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    sget v1, Lmiuix/bottomsheet/n$j;->w0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetDragHandleView;

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheetDragHandleView:Lmiuix/bottomsheet/BottomSheetDragHandleView;

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/n$j;->l1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mModalBackground:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/bottomsheet/h;->mModalBackgroundEnabled:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->t0(Landroid/view/View;)Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->H1(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mBottomSheetCallback:Lmiuix/bottomsheet/BottomSheetBehavior$i;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->f0(Lmiuix/bottomsheet/BottomSheetBehavior$i;)V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lmiuix/bottomsheet/h;->mCanceledOnTouchOutside:Z

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->y1(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/h$c;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/h$c;-><init>(Lmiuix/bottomsheet/h;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->K1(Lmiuix/bottomsheet/BottomSheetBehavior$n;)V

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private h(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContext:Landroid/content/Context;

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v1}, Landroidx/core/content/d;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private i()Z
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->g()Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->i()Z

    move-result v0

    return v0
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomsheet/h;->mOnTouchOutsideListener:Lmiuix/bottomsheet/h$o;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/bottomsheet/h$o;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lmiuix/bottomsheet/h;->mCanceledOnTouchOutside:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/bottomsheet/h;->mExecuteDismissed:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/bottomsheet/h;->dismiss()V

    :cond_1
    return-void
.end method

.method private static synthetic l(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private m()V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v4, p0, Lmiuix/bottomsheet/h;->mAccessibility:Landroid/util/SparseIntArray;

    const/4 v5, -0x1

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mAccessibility:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method private n()V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    iget-object v5, p0, Lmiuix/bottomsheet/h;->mAccessibility:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private o(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->g()Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/n$j;->p0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomsheet/h;->mContext:Landroid/content/Context;

    sget v3, Lmiuix/bottomsheet/n$n;->s0:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/view/y1;->K1(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/bottomsheet/h;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-boolean v1, p0, Lmiuix/bottomsheet/h;->mDragHandleViewEnabled:Z

    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->q()V

    if-nez p3, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/BottomSheetView;->h(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1, p2, p3}, Lmiuix/bottomsheet/BottomSheetView;->i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    sget p1, Lmiuix/bottomsheet/n$j;->z2:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/bottomsheet/f;

    invoke-direct {p2, p0}, Lmiuix/bottomsheet/f;-><init>(Lmiuix/bottomsheet/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/h$b;

    invoke-direct {p2, p0}, Lmiuix/bottomsheet/h$b;-><init>(Lmiuix/bottomsheet/h;)V

    invoke-static {p1, p2}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    iget-object p1, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/g;

    invoke-direct {p2}, Lmiuix/bottomsheet/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    return-object p1
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetView;->p(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lmiuix/bottomsheet/h;->applyOverlayBlur(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public applyOverlayBlur(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p2}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/k;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p2}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/k;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lmiuix/bottomsheet/h;->mModalBackgroundEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {p1, v0}, Lmiuix/core/util/n;->C(Landroid/view/View;I)Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p2, p2, Lmiuix/core/util/k$b;->d:I

    int-to-float p2, p2

    invoke-static {v0, p2}, Lmiuix/core/util/r;->d(Landroid/content/Context;F)I

    move-result p2

    invoke-static {p1, p2}, Lmiuix/core/util/n;->D(Landroid/view/View;I)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lmiuix/bottomsheet/h;->h(Landroid/view/View;)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/h;->mShowAndDismissWithAnimation:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/h$g;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/h$g;-><init>(Lmiuix/bottomsheet/h;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->f2(Lmiuix/bottomsheet/BottomSheetBehavior$h;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/h;->mModalBackgroundEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mModalBackground:Landroid/view/View;

    invoke-static {v0}, Lmiuix/bottomsheet/h$i;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomsheet/h;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->g()Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    return-object v0
.end method

.method public getBottomSheetView()Lmiuix/bottomsheet/BottomSheetView;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getThemeType()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/h;->mUserThemeType:I

    return v0
.end method

.method public hasThemeType()Z
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/h;->mUserThemeType:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/h;->setOnBackListener(Lmiuix/bottomsheet/h$j;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/h;->setOnTouchOutsideListener(Lmiuix/bottomsheet/h$o;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/h;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/h;->setOnDismissStartListener(Lmiuix/bottomsheet/h$l;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/h;->setOnOnShowListener(Lmiuix/bottomsheet/h$m;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/h;->setOnShowStartListener(Lmiuix/bottomsheet/h$n;)V

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mOnBackPressedCallback:Landroidx/activity/h0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/h0;->k()V

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mOnBackPressedCallback:Landroidx/activity/h0;

    :cond_0
    return-void
.end method

.method public setAnimationInterruptible(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->j1(Z)V

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/h;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method public setContentView(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lmiuix/bottomsheet/h;->o(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lmiuix/bottomsheet/h;->o(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lmiuix/bottomsheet/h;->o(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setDragHandleViewEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/bottomsheet/h;->mDragHandleViewEnabled:Z

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setOnBackListener(Lmiuix/bottomsheet/h$j;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$j;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/h;->mOnBackListener:Lmiuix/bottomsheet/h$j;

    return-void
.end method

.method public setOnDismissListener(Lmiuix/bottomsheet/h$k;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/h;->mOnDismissListener:Lmiuix/bottomsheet/h$k;

    return-void
.end method

.method public setOnDismissStartListener(Lmiuix/bottomsheet/h$l;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$l;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/h;->mOnDismissStartListener:Lmiuix/bottomsheet/h$l;

    return-void
.end method

.method public setOnOnShowListener(Lmiuix/bottomsheet/h$m;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$m;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/h;->mOnShowListener:Lmiuix/bottomsheet/h$m;

    return-void
.end method

.method public setOnShowStartListener(Lmiuix/bottomsheet/h$n;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$n;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/h;->mOnShowStartListener:Lmiuix/bottomsheet/h$n;

    return-void
.end method

.method public setOnTouchOutsideListener(Lmiuix/bottomsheet/h$o;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/h$o;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/h;->mOnTouchOutsideListener:Lmiuix/bottomsheet/h$o;

    return-void
.end method

.method public setShowAndDismissWithAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/h;->mShowAndDismissWithAnimation:Z

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/h;->mUserThemeType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomsheet/h;->mUserThemeType:I

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setThemeType(I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->i()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->n()V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mContainer:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/h;->mShouldRequestLayout:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/h;->mShowAndDismissWithAnimation:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    new-instance v1, Lmiuix/bottomsheet/e;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/e;-><init>(Lmiuix/bottomsheet/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/h;->mExecuteDismissed:Z

    iget-object v0, p0, Lmiuix/bottomsheet/h;->mOnBackPressedCallback:Landroidx/activity/h0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/h0;->m(Z)V

    :cond_2
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mShowRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    new-instance v0, Lmiuix/bottomsheet/h$e;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/h$e;-><init>(Lmiuix/bottomsheet/h;)V

    iput-object v0, p0, Lmiuix/bottomsheet/h;->mShowRunnable:Ljava/lang/Runnable;

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/h;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/h;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->P0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lmiuix/bottomsheet/h;->f()V

    :cond_5
    :goto_0
    return-void
.end method
