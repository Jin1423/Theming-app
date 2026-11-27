.class Lmiuix/bottomsheet/BottomSheetDragHandleView$b;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetDragHandleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomsheet/BottomSheetDragHandleView;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/BottomSheetDragHandleView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView$b;->a:Lmiuix/bottomsheet/BottomSheetDragHandleView;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/b0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->k1(Z)V

    const-class p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->j1(Ljava/lang/CharSequence;)V

    sget-object p1, Landroidx/core/view/accessibility/b0$a;->j:Landroidx/core/view/accessibility/b0$a;

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->V0(Landroidx/core/view/accessibility/b0$a;)Z

    return-void
.end method
