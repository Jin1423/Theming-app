.class Lmiuix/bottomsheet/BottomSheetBehavior$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetBehavior;->p0(I)Landroidx/core/view/accessibility/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmiuix/bottomsheet/BottomSheetBehavior;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$g;->b:Lmiuix/bottomsheet/BottomSheetBehavior;

    iput p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/i0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$g;->b:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$g;->a:I

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    const/4 p1, 0x1

    return p1
.end method
