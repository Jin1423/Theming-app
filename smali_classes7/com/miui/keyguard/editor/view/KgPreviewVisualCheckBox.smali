.class public final Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;
.super Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKgPreviewVisualCheckBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KgPreviewVisualCheckBox.kt\ncom/miui/keyguard/editor/view/KgPreviewVisualCheckBox\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,107:1\n256#2,2:108\n256#2,2:110\n256#2,2:112\n256#2,2:114\n256#2,2:116\n256#2,2:118\n256#2,2:120\n256#2,2:122\n256#2,2:124\n256#2,2:126\n256#2,2:128\n256#2,2:130\n*S KotlinDebug\n*F\n+ 1 KgPreviewVisualCheckBox.kt\ncom/miui/keyguard/editor/view/KgPreviewVisualCheckBox\n*L\n74#1:108,2\n75#1:110,2\n76#1:112,2\n83#1:114,2\n84#1:116,2\n85#1:118,2\n92#1:120,2\n93#1:122,2\n94#1:124,2\n101#1:126,2\n102#1:128,2\n103#1:130,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nKgPreviewVisualCheckBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KgPreviewVisualCheckBox.kt\ncom/miui/keyguard/editor/view/KgPreviewVisualCheckBox\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,107:1\n256#2,2:108\n256#2,2:110\n256#2,2:112\n256#2,2:114\n256#2,2:116\n256#2,2:118\n256#2,2:120\n256#2,2:122\n256#2,2:124\n256#2,2:126\n256#2,2:128\n256#2,2:130\n*S KotlinDebug\n*F\n+ 1 KgPreviewVisualCheckBox.kt\ncom/miui/keyguard/editor/view/KgPreviewVisualCheckBox\n*L\n74#1:108,2\n75#1:110,2\n76#1:112,2\n83#1:114,2\n84#1:116,2\n85#1:118,2\n92#1:120,2\n93#1:122,2\n94#1:124,2\n101#1:126,2\n102#1:128,2\n103#1:130,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox$1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox$1;-><init>(Lcom/miui/keyguard/editor/view/KgPreviewVisualCheckBox;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->a()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->handleTouchEventWhenDisabled(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIFolme()Lmiuix/animation/IFolme;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Lmiuix/animation/ITouchStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getClickCallBack()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    return v2
.end method

.method public final updateStatus(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateStatus: status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KgPreviewVisualCheckBox"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getPreview()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getExtraIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getPreview()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getExtraIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getPreview()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getExtraIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    :cond_f
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getPreview()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getExtraIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void
.end method
