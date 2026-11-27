.class public final Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EVENT_EXIT:I = 0x4

.field public static final EVENT_LOCKED_ENTER:I = 0x3

.field public static final EVENT_LOCKED_UNLOCK:I = 0x2

.field public static final EVENT_UNLOCK_ENTER:I = 0x1

.field private static final TAG:Ljava/lang/String; = "Keyguard-Editor-LockScreenTransformerLayer"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final backupRunnable:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;->INSTANCE:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt$backupRunnable$1;

    sput-object v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->backupRunnable:Lsa/l;

    return-void
.end method

.method public static final synthetic access$addTemplatePreviewView(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Z)V

    return-void
.end method

.method private static final addTemplatePreviewView(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Z)V
    .locals 3

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->setTemplatePreviewRoundOutline(Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic addTemplatePreviewView$default(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->addTemplatePreviewView(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Z)V

    return-void
.end method

.method public static final getBackupRunnable()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayerKt;->backupRunnable:Lsa/l;

    return-object v0
.end method

.method private static final setTemplatePreviewRoundOutline(Landroid/view/View;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    div-float v2, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Lkotlin/ranges/s;->t(FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
