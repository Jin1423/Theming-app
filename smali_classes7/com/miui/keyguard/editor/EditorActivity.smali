.class public Lcom/miui/keyguard/editor/EditorActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/miui/keyguard/editor/edit/base/h1;
.implements Lcom/miui/keyguard/editor/view/LockScreenTransformerController;
.implements Lcom/miui/keyguard/editor/base/s;
.implements Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;
.implements Lcom/miui/keyguard/editor/base/h;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Lcom/miui/keyguard/editor/j0;
.implements Lcom/miui/keyguard/editor/utils/e0;
.implements Lcom/miui/keyguard/editor/edit/base/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/EditorActivity$a;,
        Lcom/miui/keyguard/editor/EditorActivity$b;,
        Lcom/miui/keyguard/editor/EditorActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivity.kt\ncom/miui/keyguard/editor/EditorActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1642:1\n1#2:1643\n1855#3,2:1644\n256#4,2:1646\n256#4,2:1648\n256#4,2:1650\n*S KotlinDebug\n*F\n+ 1 EditorActivity.kt\ncom/miui/keyguard/editor/EditorActivity\n*L\n582#1:1644,2\n624#1:1646,2\n723#1:1648,2\n1507#1:1650,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEditorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivity.kt\ncom/miui/keyguard/editor/EditorActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1642:1\n1#2:1643\n1855#3,2:1644\n256#4,2:1646\n256#4,2:1648\n256#4,2:1650\n*S KotlinDebug\n*F\n+ 1 EditorActivity.kt\ncom/miui/keyguard/editor/EditorActivity\n*L\n582#1:1644,2\n624#1:1646,2\n723#1:1648,2\n1507#1:1650,2\n*E\n"
    }
.end annotation


# static fields
.field public static final R8:Lcom/miui/keyguard/editor/EditorActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final Xd:Ljava/lang/String; = "isWallpaperDeep"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final gj:Ljava/lang/String; = "video_resource_checked"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final id:Ljava/lang/String; = "launched_from_package"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final jg:J = 0x80000000L

.field private static final qd:Ljava/lang/String; = "systemui"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static sa:Z = false
    .annotation build Lra/f;
    .end annotation
.end field

.field private static final sd:Ljava/lang/String; = "thememanager"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static vh:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;
    .annotation build Lie/k;
    .end annotation
.end field

.field private B:Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;
    .annotation build Lie/k;
    .end annotation
.end field

.field private C:Landroid/content/BroadcastReceiver;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C1:Ljava/lang/Runnable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C2:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "+",
            "Lcom/miui/keyguard/editor/base/t;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/Runnable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private G:I

.field private R:Landroid/view/OrientationEventListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private X:Landroid/widget/FrameLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Y:Z

.field private Z:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/EditorActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

.field private h:Lcom/miui/keyguard/editor/homepage/MainFragment;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Landroid/os/Bundle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k0:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private k1:Ljava/lang/Runnable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Landroid/os/Bundle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Z

.field private o:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Lcom/miui/keyguard/editor/base/b;

.field private q:Lcom/miui/keyguard/editor/utils/EditorObserver;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:J

.field private u:Z

.field private v:Z

.field private v1:Ljava/lang/Runnable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v2:Ljava/lang/Runnable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Lcom/miui/keyguard/editor/k0;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/EditorActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/EditorActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/EditorActivity;->R8:Lcom/miui/keyguard/editor/EditorActivity$a;

    const-string v0, ""

    sput-object v0, Lcom/miui/keyguard/editor/EditorActivity;->vh:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->t:J

    new-instance v0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->A:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    new-instance v0, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->B:Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->Z:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/miui/keyguard/editor/s;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/s;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->k0:Ljava/lang/Runnable;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/miui/keyguard/editor/EditorActivity$transitionPerformer$1;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/EditorActivity$transitionPerformer$1;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    invoke-static {v0, v1}, Lkotlin/a0;->b(Lkotlin/LazyThreadSafetyMode;Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->C2:Lkotlin/z;

    return-void
.end method

.method private final A2()V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/guidance/j;->u(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->addEventListener(Lcom/miui/keyguard/editor/view/TransformerEventListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/guidance/j;->j(Landroid/content/Context;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setEnterAnimationCompleteListener(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/guidance/j;->v(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final C1(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorActivity;->Z:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->w2(Z)V

    :cond_0
    return-void
.end method

.method private final C2()V
    .locals 0

    return-void
.end method

.method private final D1()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    sget v2, Lcom/miui/keyguard/editor/l0$f;->b2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    const-string v3, "rootView"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    sget v5, Lcom/miui/keyguard/editor/l0$k;->ha:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->X:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget v5, Lcom/miui/keyguard/editor/l0$k;->la:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    iget-object v5, v0, Lcom/miui/keyguard/editor/EditorActivity;->X:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v4, v5, v4}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget v6, Lcom/miui/keyguard/editor/l0$k;->ab:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->inflateAndInit(Z)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget-object v2, v0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    sget v2, Lcom/miui/keyguard/editor/l0$k;->ia:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    const-string v2, "buttonBar"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/miui/keyguard/editor/l0$g;->Wk:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/miui/keyguard/editor/l0$g;->Vk:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v11, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    sget v8, Lcom/miui/keyguard/editor/l0$k;->aa:I

    invoke-virtual {v1, v8}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    const-string v9, "cancelButton"

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    instance-of v10, v0, Lcom/miui/keyguard/editor/CommonEditorActivity;

    if-eqz v10, :cond_5

    move-object v10, v0

    check-cast v10, Lcom/miui/keyguard/editor/CommonEditorActivity;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v12, Lcom/miui/keyguard/editor/l0$q;->E6:I

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v12, Lcom/miui/keyguard/editor/l0$q;->w7:I

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x106000b

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v13, Lcom/miui/keyguard/editor/l0$g;->dl:I

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v1, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v14, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v14, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v14, v4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v4, Lcom/miui/keyguard/editor/l0$g;->al:I

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/miui/keyguard/editor/l0$g;->bl:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v14, v15, v5, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v5, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_9
    invoke-direct {v0, v5}, Lcom/miui/keyguard/editor/EditorActivity;->n2(Landroid/widget/TextView;)V

    sget-object v5, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v11, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v11, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_a
    invoke-virtual {v5, v11}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g(Landroid/view/View;)Lmiuix/animation/ITouchStyle;

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    sget v12, Lcom/miui/keyguard/editor/l0$k;->Z9:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    iget-object v11, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    const-string v12, "applyButton"

    if-nez v11, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/miui/keyguard/editor/l0$q;->x4:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v11, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/miui/keyguard/editor/l0$q;->ra:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v14, 0x800005

    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v14, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v14, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v10, 0x106000b

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v10, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v10, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v10, :cond_f

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v10, v13, v14, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v4, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_10
    invoke-direct {v0, v4}, Lcom/miui/keyguard/editor/EditorActivity;->n2(Landroid/widget/TextView;)V

    iget-object v4, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v4, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_11
    invoke-virtual {v5, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g(Landroid/view/View;)Lmiuix/animation/ITouchStyle;

    iget-object v4, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v4, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_12
    invoke-virtual {v4, v8}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    iget-object v4, v0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v4, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_13
    iget-object v5, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v5, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v1, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_15
    iget-object v4, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v4, :cond_16

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_16
    invoke-virtual {v1, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_17
    iget-object v4, v0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v4, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_18
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v2, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v0, v2, v4, v2}, Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    const-string v4, "transitionContainer"

    if-nez v1, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_19
    const/4 v5, 0x5

    invoke-static {v5}, Lcom/miui/keyguard/editor/utils/s;->a(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez v1, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1a
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_1b

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1b
    iget-object v5, v0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez v5, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1c
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/p0;->a:Lcom/miui/keyguard/editor/utils/p0;

    iget-object v4, v0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v4, :cond_1d

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1d
    iget-object v5, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v5, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1e
    invoke-virtual {v1, v4, v5}, Lcom/miui/keyguard/editor/utils/p0;->c(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v1, :cond_1f

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_1

    :cond_1f
    move-object v4, v1

    :goto_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final E1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->R:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/EditorActivity$d;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/EditorActivity$d;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->R:Landroid/view/OrientationEventListener;

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->G:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->R:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->R:Landroid/view/OrientationEventListener;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_1
    return-void
.end method

.method private final F1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/t;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/t;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->p(Landroidx/fragment/app/FragmentManager$p;)V

    return-void
.end method

.method private static final G1(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->W1(Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "onBackStackChanged"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final G2()V
    .locals 4

    instance-of v0, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/miui/keyguard/editor/EditorActivityForSettings;

    const-string v1, "getApplicationContext(...)"

    if-eqz v0, :cond_1

    sget-object v0, Ls7/o;->a:Ls7/o;

    move-object v2, p0

    check-cast v2, Lcom/miui/keyguard/editor/EditorActivityForSettings;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v3, Lcom/miui/keyguard/editor/EditorActivity;->vh:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, Ls7/o;->H(Landroid/content/Context;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ls7/o;->a:Ls7/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->g1()Z

    move-result v1

    sget-object v3, Lcom/miui/keyguard/editor/EditorActivity;->vh:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, Ls7/o;->H(Landroid/content/Context;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final H1()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->n()V

    return-void
.end method

.method private final H2()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->C0()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->B0(I)Landroidx/fragment/app/FragmentManager$k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$k;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/FragmentManager;->x1(II)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->X:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_1
    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->X:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "Keyguard-Editor-EditorActivity"

    const-string v2, "tryClearFragmentBackStackEntries"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-void
.end method

.method private final J2(Z)V
    .locals 10

    const-string v0, "cancelButton"

    const-string v1, "applyButton"

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/c;->b(Landroid/view/View;FFFLsa/a;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    sget v3, Lcom/miui/keyguard/editor/l0$q;->w7:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/c;->b(Landroid/view/View;FFFLsa/a;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    sget v1, Lcom/miui/keyguard/editor/l0$q;->w6:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v2, p1

    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$q;->ta:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method private final L1(Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    const/16 v0, 0x1806

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic M0(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorActivity;->T1(Lcom/miui/keyguard/editor/EditorActivity;)V

    return-void
.end method

.method private final M1(Landroid/view/Window;)Z
    .locals 2
    .annotation build Landroidx/annotation/w0;
        value = 0x1e
    .end annotation

    invoke-static {p1}, Landroidx/core/view/u4;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/view/y4;->a(Landroid/view/WindowInsetsController;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static synthetic N0(Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/EditorActivity;->d1(Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/EditorActivity;)V

    return-void
.end method

.method public static synthetic O0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorActivity;->y2(Landroid/view/View;)V

    return-void
.end method

.method private final O1()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static synthetic P0(Lcom/miui/keyguard/editor/EditorActivity;Lcom/miui/keyguard/editor/view/TransformerInfo;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->a2(Lcom/miui/keyguard/editor/EditorActivity;Lcom/miui/keyguard/editor/view/TransformerInfo;F)V

    return-void
.end method

.method public static synthetic Q0(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorActivity;->S1(Lcom/miui/keyguard/editor/EditorActivity;)V

    return-void
.end method

.method private static final Q1(Lcom/miui/keyguard/editor/EditorActivity;ZLcom/miui/keyguard/editor/view/TransformerInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->R1(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    return-void
.end method

.method public static synthetic R0(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorActivity;->U1(Lcom/miui/keyguard/editor/EditorActivity;)V

    return-void
.end method

.method private final R1(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onApplyCompletedAction: applySuccess="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " callingFromSystemUI="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transformerInfo:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Keyguard-Editor-EditorActivity"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-direct {p0, v1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->Z1(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    goto :goto_1

    :cond_1
    const-string p1, "ApplyFailed"

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->b2(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    const-string p1, "notCallingFromSystemUI"

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->b2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    return-void
.end method

.method public static synthetic S0(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorActivity;->C1(Lcom/miui/keyguard/editor/EditorActivity;)V

    return-void
.end method

.method private static final S1(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/ProcessManager;->j()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->F1()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->G2()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->u2()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->Y1()V

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->k:Landroid/os/Bundle;

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/EditorActivity;->X1(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->l:Landroid/os/Bundle;

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/EditorActivity;->X1(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rootView costTime ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Keyguard-Editor-EditorActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic T0(Lcom/miui/keyguard/editor/EditorActivity;ZLcom/miui/keyguard/editor/view/TransformerInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->Q1(Lcom/miui/keyguard/editor/EditorActivity;ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    return-void
.end method

.method private static final T1(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/miui/keyguard/editor/EditorActivity$e;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/EditorActivity$e;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/l;->a(Landroid/view/ViewTreeObserver;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static synthetic U0(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorActivity;->G1(Lcom/miui/keyguard/editor/EditorActivity;)V

    return-void
.end method

.method private static final U1(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onExitAnimationEnd"

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->b2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->o1()V

    return-void
.end method

.method public static final synthetic V0(Lcom/miui/keyguard/editor/EditorActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method private final V1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1, p0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->k(Landroid/content/Context;)I

    move-result v1

    iget v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->G:I

    if-eq v2, v1, :cond_8

    instance-of v3, v0, Lcom/miui/keyguard/editor/edit/EditFragment;

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    if-eq v1, v4, :cond_1

    :cond_0
    if-ne v2, v4, :cond_3

    if-ne v1, v5, :cond_3

    :cond_1
    check-cast v0, Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->U1()V

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager;->l()Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    move-result-object v0

    sget-object v2, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWBOUNCER:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    if-nez v2, :cond_4

    if-eq v1, v4, :cond_5

    :cond_4
    if-ne v2, v4, :cond_7

    if-nez v1, :cond_7

    :cond_5
    check-cast v0, Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->U1()V

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager;->l()Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    move-result-object v0

    sget-object v2, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWBOUNCER:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    :cond_7
    :goto_0
    iput v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->G:I

    :cond_8
    return-void
.end method

.method public static final synthetic W0(Lcom/miui/keyguard/editor/EditorActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorActivity;->k1:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final W1(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public static final synthetic X0(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    return-object p0
.end method

.method private final X1(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "---------------- EditorActivity clockExtras -----------------"

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "printBundle: key = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_2
    const-string p1, "printBundle: bundle is empty~"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final synthetic Y0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/EditorActivity;->vh:Ljava/lang/String;

    return-object v0
.end method

.method private final Y1()V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "widthPixels: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heightPixels: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", densityDpi: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final synthetic Z0(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->V1()V

    return-void
.end method

.method private final Z1(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->S1(Z)V

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->H(Lcom/miui/keyguard/editor/base/h;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setTransformerInfo(Lcom/miui/keyguard/editor/view/TransformerInfo;ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setupExitTransformerInitialState(Z)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->showTransFormerLayer()V

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getPreviewRadiusPixel()F

    move-result p1

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result p1

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorActivity;->k1:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    new-instance v0, Lcom/miui/keyguard/editor/n;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/keyguard/editor/n;-><init>(Lcom/miui/keyguard/editor/EditorActivity;Lcom/miui/keyguard/editor/view/TransformerInfo;F)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->k1:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestExitEditorFromMainFragment: lockScreenTransformerLayer:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-EditorActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v0

    new-instance v3, Lcom/miui/keyguard/editor/EditorActivity$requestExitEditorFromMainFragment$exitAnimJob$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/miui/keyguard/editor/EditorActivity$requestExitEditorFromMainFragment$exitAnimJob$1;-><init>(Lcom/miui/keyguard/editor/EditorActivity;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    sget-object p2, Lcom/miui/keyguard/editor/EditorActivity$requestExitEditorFromMainFragment$2;->INSTANCE:Lcom/miui/keyguard/editor/EditorActivity$requestExitEditorFromMainFragment$2;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/c2;->m(Lsa/l;)Lkotlinx/coroutines/g1;

    return-void
.end method

.method public static final synthetic a1(Lcom/miui/keyguard/editor/EditorActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->i:Z

    return-void
.end method

.method private static final a2(Lcom/miui/keyguard/editor/EditorActivity;Lcom/miui/keyguard/editor/view/TransformerInfo;F)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalScaleX()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "finalScaleX"

    invoke-static {v2, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalScaleY()F

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "finalScaleY"

    invoke-static {v2, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalTranslationY()F

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "finalTranslationY"

    invoke-static {v3, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v3, "isRealClockTime"

    invoke-static {v3, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v3, "finalCornerRadius"

    invoke-static {v3, p2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, v1, v2, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/d;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->e2(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic b1(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/miui/keyguard/editor/EditorActivity;->vh:Ljava/lang/String;

    return-void
.end method

.method private final c1()V
    .locals 14

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->w2(Z)V

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "begin apply"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "resourceType"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "videoType"

    const/4 v5, -0x1

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v1, "wallpaper"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "store"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "dynamic"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "desktop"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "custom"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/miui/keyguard/editor/p;

    invoke-direct {v1, v0, v10, v9, p0}, Lcom/miui/keyguard/editor/p;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/EditorActivity;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v4, "aod_track_id_params"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/AodTrackMapData;

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    if-eqz v7, :cond_6

    sget-object v4, Ls7/o;->a:Ls7/o;

    if-nez v0, :cond_5

    move-object v8, v3

    goto :goto_4

    :cond_5
    move-object v8, v0

    :goto_4
    const/16 v12, 0x40

    const/4 v13, 0x0

    const-string v6, "apply_lockscreen_and_home_wallpaper"

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v13}, Ls7/o;->p(Ls7/o;Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/util/AodTrackMapData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_6
    :goto_5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->q1()Lcom/miui/keyguard/editor/EditorActivity$b;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    invoke-static {v0, v2, p0, v1, v2}, Lcom/miui/keyguard/editor/EditorActivity$b$a;->a(Lcom/miui/keyguard/editor/EditorActivity$b;Ljava/util/function/Consumer;Landroidx/lifecycle/a0;ILjava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method private static final d1(Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 3

    const-string v0, "$resourceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type1"

    const-string v2, "apply_lockscreen_and_home_wallpaper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entryType"

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, -0x1

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "videoType"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p0, "resourceType"

    const-string p1, "image"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "sensor"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "videowallpaper"

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "wallpaper"

    :goto_2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ls7/b;->b:Ls7/b$a;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ls7/b$a;->c(Landroid/content/Context;)Ls7/b;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "APPLY"

    const-string p2, "348.0.0.0.43922"

    invoke-virtual {p0, p1, p2, v0}, Ls7/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "trackApplyWallpaper error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrackHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_4
    return-void
.end method

.method private final e2(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "sendRequestExitEditorCommandToKeyguard"

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/homepage/util/h;->M(Landroid/content/Context;)F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preview width "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "templateReallyWidth"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->J(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "surfaceControl"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->I(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "parentSurfaceControl"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->C(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->o1()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->i1(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final g1()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    const-string v1, "thememanager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const-string v0, "com.android.thememanager"

    invoke-static {p0}, Lcom/miui/keyguard/editor/i;->a(Lcom/miui/keyguard/editor/EditorActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final h1(ZZ)V
    .locals 20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeCancelButtonDecorateBackground: fullScreenPreview = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDarkWallpaper = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Keyguard-Editor-EditorActivity"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v2, "cancelButton"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    move-object v4, v2

    sget-object v7, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    move-object v8, v4

    move-object/from16 v9, p0

    invoke-static/range {v7 .. v13}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g0(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View$OnClickListener;JILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v15

    new-instance v17, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;

    const/4 v7, 0x0

    move-object/from16 v2, v17

    move/from16 v3, p1

    move-object/from16 v5, p0

    move/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/EditorActivity$changeCancelButtonDecorateBackground$1$1;-><init>(ZLandroid/widget/TextView;Lcom/miui/keyguard/editor/EditorActivity;ZLkotlin/coroutines/c;)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    :goto_0
    return-void
.end method

.method private final h2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "applyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "cancelButton"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private final i2()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->extraFlags:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->extraFlags:I

    :cond_0
    return-void
.end method

.method private final j1()V
    .locals 4

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "clearDelayedCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->k0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "rootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorActivity;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorActivity;->v2:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->v1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->k1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->C1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final k1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->G1()V

    :cond_0
    return-void
.end method

.method private final l1()Landroid/content/BroadcastReceiver;
    .locals 3

    instance-of v0, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/EditorActivity$createAndRegisterFinishBroadCast$finishReceiver$1;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/EditorActivity$createAndRegisterFinishBroadCast$finishReceiver$1;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.miui.aod.action_finish_editor_activity"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/d;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-object v0
.end method

.method private final n2(Landroid/widget/TextView;)V
    .locals 2

    :try_start_0
    const-string v0, "mipro-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "setMiProMediumFontFamily"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final p1()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    const-string v1, "Keyguard-Editor-EditorActivity"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimWaitUnlock()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInteractive "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "finishWhenLocked"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->y:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->o1()V

    :cond_1
    return-void
.end method

.method private final q1()Lcom/miui/keyguard/editor/EditorActivity$b;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/EditorActivity$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final r1()Lcom/miui/keyguard/editor/EditorActivity$c;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/EditorActivity$c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity$c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final r2(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "getWindow(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->M1(Landroid/view/Window;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p0}, Lcom/miui/keyguard/editor/EditorActivity;->L1(Landroid/app/Activity;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->D:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/q1;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->D:Z

    if-eqz p1, :cond_4

    const/high16 p1, 0x1200000

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/q1;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    const/high16 p1, 0x1b70000

    goto :goto_1

    :cond_5
    const/high16 p1, 0x970000

    :goto_1
    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/q1;->a(Landroid/content/Context;I)V

    return-void
.end method

.method private final s2(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->k0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->w2(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->k0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final u2()V
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/EditorLoadingView;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/EditorLoadingView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Fa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/androidbasewidget/widget/ProgressBar;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ga:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/miui/keyguard/editor/l0$q;->F4:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final v1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "caller"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final v2()V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    const-string v8, "buttonBar"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/r;->o(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, v7, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    const-string v10, "applyButton"

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v11, v9

    goto :goto_0

    :cond_2
    move-object v11, v0

    :goto_0
    sget-object v12, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v12

    move-object v1, v11

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g0(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View$OnClickListener;JILjava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v14, Lcom/miui/keyguard/editor/l0$g;->Yk:I

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sget v1, Lcom/miui/keyguard/editor/l0$f;->a2:I

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/utils/y;->a(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    const-string v11, "cancelButton"

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v13, v9

    goto :goto_1

    :cond_3
    move-object v13, v0

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v12

    move-object v1, v13

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g0(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View$OnClickListener;JILjava/lang/Object;)V

    sget v0, Lcom/miui/keyguard/editor/l0$f;->f2:I

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x16

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lcom/miui/keyguard/editor/utils/ViewUtil;->s(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;IIILjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/miui/keyguard/editor/EditorActivity;->h2(Z)V

    :cond_4
    iget-object v0, v7, Lcom/miui/keyguard/editor/EditorActivity;->m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    if-eqz v0, :cond_8

    iget-object v1, v7, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v9

    :cond_5
    iget-object v2, v7, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v2, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v9

    :cond_6
    iget-object v3, v7, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v3, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v9, v3

    :goto_2
    invoke-virtual {v0, v1, v2, v9}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method private final w2(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v0, Landroidx/core/view/r4;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/core/view/r4;-><init>(Landroid/view/Window;Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/core/view/n3$m;->i()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/core/view/r4;->k(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/core/view/n3$m;->i()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/core/view/r4;->d(I)V

    :goto_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroidx/core/view/r4;->j(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->e1()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/q1;->a(Landroid/content/Context;I)V

    goto :goto_3

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->D:Z

    if-eqz p1, :cond_3

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->E:Z

    if-eqz p1, :cond_5

    :cond_3
    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/q1;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, 0x10000

    goto :goto_2

    :cond_4
    const/high16 p1, 0x1210000

    :goto_2
    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/q1;->a(Landroid/content/Context;I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final x2()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "transitionContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/miui/keyguard/editor/m;

    invoke-direct {v2}, Lcom/miui/keyguard/editor/m;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v3, "cancelButton"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v4, :cond_2

    const-string v4, "applyButton"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->attachExternalViews(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setLockScreenTransformerAnimationListener(Ljava/lang/ref/WeakReference;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->g(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    :cond_5
    return-void
.end method

.method private static final y2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic z1()V
    .locals 0

    return-void
.end method

.method private final z2()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->r2(Z)V

    new-instance v1, Landroidx/core/view/r4;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/core/view/r4;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroidx/core/view/r4;->i(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->v2()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->x2()V

    return-void
.end method


# virtual methods
.method protected final A1()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/keyguard/editor/j;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/keyguard/editor/k;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/keyguard/editor/k;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_2
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTaskStackInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public B(ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V
    .locals 1
    .param p2    # Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/base/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startExitTransformerAnimation -> lockScreenTransformerLayer = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " fromLock="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Keyguard-Editor-EditorActivity"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->X:Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startExitTransformerAnimation()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/EditorActivity;->F2(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public B1(Z)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTheme: isNight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$r;->j6:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$r;->i6:I

    :goto_0
    return p1
.end method

.method public final B2(Z)V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->e:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/c;->b(Landroid/view/View;FFFLsa/a;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public C(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/n0$a;->h(Lcom/miui/keyguard/editor/edit/base/n0;F)V

    return-void
.end method

.method public C0(II)V
    .locals 3

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "rootView"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p1, v0

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "buttonBar"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v2, v2, [J

    invoke-virtual {v0, v1, p1, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final D2(ZJJ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTransformerAnimation(JJ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTransformerAnimationWithShowBouncer(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E2()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startTransformerAnimationUnlock()V

    :cond_0
    return-void
.end method

.method public final F2(Z)V
    .locals 6

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "rootView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v1, v3

    const/4 v3, -0x2

    const/4 v4, 0x0

    const-string v5, "buttonBar"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v5, v4, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v3, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez p1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v4, v4, [J

    invoke-virtual {v2, v5, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v2, v3, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_2
    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public H()Lcom/miui/keyguard/editor/base/t;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->C2:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/base/t;

    return-object v0
.end method

.method public I(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "cancelButton"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    sget v1, Lcom/miui/keyguard/editor/l0$q;->E6:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget v1, Lcom/miui/keyguard/editor/l0$q;->w7:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$q;->ta:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$q;->w7:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final I1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/keyguard/editor/i;->a(Lcom/miui/keyguard/editor/EditorActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.aod"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I2(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "buttonBar"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setZ(F)V

    return-void
.end method

.method public final J1()Z
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->r:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->r:Z

    return v0
.end method

.method public K()Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez v0, :cond_0

    const-string v0, "transitionContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final K1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->w:Z

    return v0
.end method

.method protected final K2()V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "video_resource_checked"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "resourceType"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "video"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/u;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2, v1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->j(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;)V

    :cond_3
    return-void
.end method

.method public M()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->r:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->p()V

    return-void
.end method

.method public N()V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/n0$a;->g(Lcom/miui/keyguard/editor/edit/base/n0;)V

    return-void
.end method

.method public final N1()Z
    .locals 3

    invoke-static {p0}, Lcom/miui/keyguard/editor/i;->a(Lcom/miui/keyguard/editor/EditorActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchPackage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-EditorActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/keyguard/editor/utils/n;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public O(Z)V
    .locals 3

    const-string v0, "transitionContainer"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;->removeAllViews()V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->B2(Z)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->M1()Lcom/miui/keyguard/editor/homepage/util/d0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->D()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->O1()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v1, p1

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public P()V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/n0$a;->b(Lcom/miui/keyguard/editor/edit/base/n0;)V

    return-void
.end method

.method public P1()V
    .locals 4

    new-instance v0, Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->k:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v3, "EDITOR_MAIN_FRAGMENT"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/n0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/n0;->o(Ljava/lang/String;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->q()I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->g2(Z)V

    return-void
.end method

.method public R()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public S(ZZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->J2(Z)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->h1(ZZ)V

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls7/r;->a:Ls7/r;

    const-string v1, "editor_start"

    invoke-virtual {v0, v1}, Ls7/r;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->v(Lcom/miui/keyguard/editor/utils/DeviceUtil;IILjava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Bitmap;->setDefaultDensity(I)V

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->r(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "attachBaseContext costTime="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-EditorActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->u2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetApplyingFlagForMainFragment: source = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final c2(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/view/TransformerPositionInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "positionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetLockTransLayerCurPositionInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setEntranceCurrentPositionInfo(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    :goto_0
    return-void
.end method

.method public d2(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "launched_from_package"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->v1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveCallingSource -> launchFromPackage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " caller="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    const-string v2, "openSource"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->e1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    const-string p1, "callingFromTheme"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    sget-boolean p1, Lcom/miui/keyguard/editor/a;->a:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->G(Lcom/miui/keyguard/editor/EditorActivity;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->H(Lcom/miui/keyguard/editor/base/h;)V

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5
    sget-object p1, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/guidance/j;->s(Landroid/content/Context;)V

    const-string p1, "callingFromSystemUI"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->r1()Lcom/miui/keyguard/editor/EditorActivity$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/EditorActivity$c;->G0()V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->w:Z

    const-string v1, "Keyguard-Editor-EditorActivity"

    if-eqz v0, :cond_1

    const-string p1, "EditorActivity is enter applying"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/keyguard/editor/EditorActivity;->t:J

    sub-long/2addr v2, v4

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->s:Z

    if-eqz v0, :cond_2

    const-wide/16 v4, 0xfa0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->x:Z

    if-eqz v0, :cond_4

    :cond_3
    const-string p1, "dispatchTouchEvent intercepted: it is applying now."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected final e1()Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->v1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lock_negative_one"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f1()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    const-string v1, "systemui"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const-string v0, "com.android.systemui"

    invoke-static {p0}, Lcom/miui/keyguard/editor/i;->a(Lcom/miui/keyguard/editor/EditorActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->x:Z

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "editor finish"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "buttonBar"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getCurrentSelect()I
    .locals 1

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/n0$a;->a(Lcom/miui/keyguard/editor/edit/base/n0;)I

    move-result v0

    return v0
.end method

.method public final i1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->q:Lcom/miui/keyguard/editor/utils/EditorObserver;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/EditorObserver;->i(Z)V

    :goto_0
    return-void
.end method

.method public final j2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->w:Z

    return-void
.end method

.method public k(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/n0$a;->c(Lcom/miui/keyguard/editor/edit/base/n0;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final k2(Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->X:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final l2(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->s:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setInterceptAllEventsOnApplying: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iput-wide v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->t:J

    return-void
.end method

.method public final m1()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detachMainFragment in apply from="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/n0;->B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->q()I

    :cond_0
    return-void
.end method

.method protected final m2(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    return-void
.end method

.method public final n1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startExitTransformerAnimationWithShowBouncer()V

    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/n0;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->x:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    const-string v1, "apply success"

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    :goto_0
    return-void
.end method

.method public final o2(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    return-void
.end method

.method public onApplyCompleted(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V
    .locals 4
    .param p2    # Lcom/miui/keyguard/editor/view/TransformerInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->O1()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onApplyCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " showLoading:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->O1()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->B2(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorActivity;->v2:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/miui/keyguard/editor/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/o;-><init>(Lcom/miui/keyguard/editor/EditorActivity;ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->v2:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez p2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    iget-object p2, p0, Lcom/miui/keyguard/editor/EditorActivity;->v2:Ljava/lang/Runnable;

    invoke-virtual {v1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->R1(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    :goto_1
    if-nez p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->i1(Z)V

    :cond_3
    return-void
.end method

.method public onApplyMyTemplate(Lr7/e;Lcom/miui/keyguard/editor/view/TransformerInfo;Z)V
    .locals 11
    .param p1    # Lr7/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/view/TransformerInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "curTemItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApplyMyTemplate -> transformerInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applySuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->q1()Lcom/miui/keyguard/editor/EditorActivity$b;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz v0, :cond_0

    sget-object v1, Ls7/o;->a:Ls7/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getApplicationContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v4

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->q1()Lcom/miui/keyguard/editor/EditorActivity$b;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.homepage.MainFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->N1()[I

    move-result-object v6

    sget-object p1, Lcom/miui/keyguard/editor/homepage/MainFragment;->x:Lcom/miui/keyguard/editor/homepage/MainFragment$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/MainFragment$a;->c()Z

    move-result v7

    const/16 v9, 0x40

    const/4 v10, 0x0

    const-string v3, "\u5e94\u7528"

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ls7/o;->P(Ls7/o;Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;[IZZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p3, p2}, Lcom/miui/keyguard/editor/EditorActivity;->Z1(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez v0, :cond_0

    const-string v0, "transitionContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    if-nez v0, :cond_1

    const-string v0, "onBackPressed intercepted"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v0, "onBackPressed"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCancel(Lcom/miui/keyguard/editor/view/TransformerInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/view/TransformerInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCancel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->Z1(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->w:Z

    if-eqz v0, :cond_0

    const-string p1, "TAG"

    const-string v0, "enter apply process"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "applyButton"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Keyguard-Editor-EditorActivity"

    const-string v3, "transitionContainer"

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->w2(Z)V

    const-string p1, "begin apply"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->q1()Lcom/miui/keyguard/editor/EditorActivity$b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/keyguard/editor/EditorActivity$b;->h()V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/miui/keyguard/editor/EditorActivity$onClick$1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/EditorActivity$onClick$1;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->d:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "cancelButton"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "cancel"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->q1()Lcom/miui/keyguard/editor/EditorActivity$b;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/miui/keyguard/editor/EditorActivity$b$a;->b(Lcom/miui/keyguard/editor/EditorActivity$b;Ljava/util/function/Consumer;ILjava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/miui/keyguard/editor/EditorActivity$onClick$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/EditorActivity$onClick$2;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->Y:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigurationChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->G:I

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->a()V

    :cond_0
    const-string v0, "dismiss"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->p:Lcom/miui/keyguard/editor/base/b;

    const-string v1, "activityUIAdapter"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/base/b;->j(Lcom/miui/keyguard/editor/EditorActivity;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->p:Lcom/miui/keyguard/editor/base/b;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/base/b;->f(Lcom/miui/keyguard/editor/base/b;Landroid/app/Activity;Landroid/content/res/Configuration;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->p(Landroid/content/res/Configuration;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->z:Lcom/miui/keyguard/editor/k0;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/k0;->a(Landroid/content/res/Configuration;)V

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->H()Lcom/miui/keyguard/editor/base/t;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/keyguard/editor/base/t;->h()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->M1()Lcom/miui/keyguard/editor/homepage/util/d0;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->D()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->h:Lcom/miui/keyguard/editor/homepage/MainFragment;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->O1()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v2

    :goto_3
    const/4 v0, 0x0

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->g:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    if-nez p1, :cond_a

    const-string p1, "transitionContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v2, p1

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->Y:Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCreate saveInstanceState is null: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-EditorActivity"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMddHHmmssSSS"

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/miui/keyguard/editor/EditorActivity;->vh:Ljava/lang/String;

    sget-object v2, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "EditorActivity:onCreate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iput-boolean v4, p0, Lcom/miui/keyguard/editor/EditorActivity;->v:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "background_blur_enable"

    invoke-static {v4, v5, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v0, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    sput-boolean v4, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/high16 v5, 0x20000

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    iget-object v4, p0, Lcom/miui/keyguard/editor/EditorActivity;->A:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    invoke-virtual {v4, v1}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->f(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->i2()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->H1()V

    sget-object v4, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/homepage/util/h;->a()V

    iget-object v4, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetTransformerLayer()V

    :cond_4
    new-instance v4, Lcom/miui/keyguard/editor/base/b;

    invoke-direct {v4, p0}, Lcom/miui/keyguard/editor/base/b;-><init>(Landroid/app/Activity;)V

    iput-object v4, p0, Lcom/miui/keyguard/editor/EditorActivity;->p:Lcom/miui/keyguard/editor/base/b;

    invoke-virtual {v4, p0}, Lcom/miui/keyguard/editor/base/b;->c(Lcom/miui/keyguard/editor/EditorActivity;)V

    iget-object v4, p0, Lcom/miui/keyguard/editor/EditorActivity;->p:Lcom/miui/keyguard/editor/base/b;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    const-string v4, "activityUIAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v5

    :cond_5
    invoke-virtual {v4, p0}, Lcom/miui/keyguard/editor/base/b;->g(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate process name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c this="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->y(Lcom/miui/keyguard/editor/EditorActivity;)V

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->i(Z)V

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->b()V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->i(Z)V

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->d2(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->D1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "clock_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->k:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v0, "fullaod_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_5

    :cond_9
    move-object p1, v5

    :goto_5
    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->l:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->z2()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    const-string v0, "rootView"

    if-nez p1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v5

    :cond_a
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->F:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance p1, Lcom/miui/keyguard/editor/u;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/u;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->F:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v5, p1

    :goto_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->F:Ljava/lang/Runnable;

    invoke-virtual {v5, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->H2()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->P1()V

    new-instance p1, Lcom/miui/keyguard/editor/utils/EditorObserver;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/utils/EditorObserver;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/EditorObserver;->e(Z)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->q:Lcom/miui/keyguard/editor/utils/EditorObserver;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->a:Lcom/miui/keyguard/editor/edit/color/picker/c;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->A:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->l1()Landroid/content/BroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->C:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_c
    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->E1()V

    return-void
.end method

.method public onDataLoadCompleted(Lcom/miui/keyguard/editor/view/TransformerInfo;Z)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/view/TransformerInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->v:Z

    const-string v1, "Keyguard-Editor-EditorActivity"

    if-eqz v0, :cond_0

    const-string p1, "onDataLoadCompleted: activity is relaunch started, fill data immediately."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->k1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onViewPagerLoadCompleted -> transformerInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isHotLoad: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isCallingFromSystemUI: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_5

    sget-object p2, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p2, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->c(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/viewmodel/f;->z(Z)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->inflateAndInit(Z)V

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setTransformerInfo$default(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Lcom/miui/keyguard/editor/view/TransformerInfo;ZZILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->setupTransformerInitialState()V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/miui/keyguard/editor/EditorActivity;->C1:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    new-instance p1, Lcom/miui/keyguard/editor/q;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/q;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->C1:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->k1()V

    :cond_6
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "editor onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->R:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->R:Landroid/view/OrientationEventListener;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->A:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->p:Lcom/miui/keyguard/editor/base/b;

    if-nez v1, :cond_1

    const-string v1, "activityUIAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, p0}, Lcom/miui/keyguard/editor/base/b;->i(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/EditorActivity;->r2(Z)V

    sget-object v1, Lcom/miui/keyguard/editor/data/template/c;->b:Lcom/miui/keyguard/editor/data/template/c$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/c;->c()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->o()V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onActivityDestroy()V

    :cond_3
    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    invoke-static {}, Lcom/miui/clock/utils/h;->c()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->j1()V

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/data/template/w;->g()V

    sget-object v1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "miuixAppCompatActivity onDestroy"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->q:Lcom/miui/keyguard/editor/utils/EditorObserver;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/EditorObserver;->f()V

    :cond_5
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_6
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->C:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    sget-object v1, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->k()V

    invoke-static {v0}, Leffect_engine/utils/e;->c(Landroid/content/Context;)V

    return-void
.end method

.method public onDisMissApplyLoading()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->O1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->B2(Z)V

    :cond_0
    return-void
.end method

.method public onEnterLockScreenTransformerAnimationEnd()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->i:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEnterLockScreenTransformerAnimationEnd -> shouldFillDataToCrossViewPager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->h2(Z)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->k1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->i:Z

    :cond_0
    return-void
.end method

.method public onExitLockScreenTransformerAnimationEnd()V
    .locals 4

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "onExitLockScreenTransformerAnimationEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorActivity;->v1:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/miui/keyguard/editor/r;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/r;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->v1:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->v1:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/h;->a()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->resetTransformerLayer()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "buttonBar"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    const-string v0, "clock_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->k:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v0, "fullaod_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/miui/keyguard/editor/EditorActivity;->l:Landroid/os/Bundle;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->H2()V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->d2(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->P1()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->G2()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "editor onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->B:Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->d(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->r2(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->p1()V

    return-void
.end method

.method protected onRestart()V
    .locals 2

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "editor onRestart"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 7

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "editor onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "background_blur_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    sput-boolean v2, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->B:Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;

    invoke-virtual {v0, p0, p0}, Lcom/miui/keyguard/editor/utils/GestureSlideUpHelper;->c(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/e0;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/EditorActivity$onResume$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/keyguard/editor/EditorActivity$onResume$1;-><init>(Lcom/miui/keyguard/editor/EditorActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->n:Z

    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->u:Z

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->y:Z

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "editor onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->u:Z

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->y:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;->p1()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/keyguard/editor/utils/q1;->a(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->q:Lcom/miui/keyguard/editor/utils/EditorObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/EditorObserver;->g()V

    :cond_1
    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "editor onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->E:Z

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->n:Z

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->r2(Z)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->s2(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    if-eqz v2, :cond_1

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->o:Lmiuix/appcompat/app/u;

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Ls7/r;->a:Ls7/r;

    const-string v2, "editor_start"

    invoke-virtual {p1, v2}, Ls7/r;->d(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "editorOpenTime:="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ls7/o;->a:Ls7/o;

    invoke-virtual {v1, p0, v2, v3}, Ls7/o;->G(Landroid/content/Context;J)V

    invoke-virtual {p1}, Ls7/r;->b()V

    invoke-static {p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v5

    new-instance v7, Lcom/miui/keyguard/editor/EditorActivity$onWindowFocusChanged$1;

    invoke-direct {v7, p0, v0}, Lcom/miui/keyguard/editor/EditorActivity$onWindowFocusChanged$1;-><init>(Lcom/miui/keyguard/editor/EditorActivity;Lkotlin/coroutines/c;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :cond_2
    return-void
.end method

.method public final p2(Lcom/miui/keyguard/editor/k0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/k0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->z:Lcom/miui/keyguard/editor/k0;

    return-void
.end method

.method public final q2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->Y:Z

    return-void
.end method

.method public recreate()V
    .locals 2

    const-string v0, "Keyguard-Editor-EditorActivity"

    const-string v1, "recreate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public final s1()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->X:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorActivity;->q:Lcom/miui/keyguard/editor/utils/EditorObserver;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/EditorObserver;->h()V

    :cond_0
    return-void
.end method

.method public t1()Landroid/os/Bundle;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->l:Landroid/os/Bundle;

    return-object v0
.end method

.method public final t2(Z)V
    .locals 0

    return-void
.end method

.method public u(ZZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->J2(Z)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/EditorActivity;->h1(ZZ)V

    return-void
.end method

.method protected final u1()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final w1()Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->f:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    return-object v0
.end method

.method public final x1()Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->m:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    return-object v0
.end method

.method public final y1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->Y:Z

    return v0
.end method

.method public z(Z)V
    .locals 10

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "applyButton"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorActivity;->c:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-eqz p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_4
    const p1, 0x3e99999a    # 0.3f

    goto :goto_1

    :goto_2
    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/c;->b(Landroid/view/View;FFFLsa/a;ILjava/lang/Object;)V

    return-void
.end method
