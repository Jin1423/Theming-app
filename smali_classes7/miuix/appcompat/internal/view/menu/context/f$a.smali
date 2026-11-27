.class Lmiuix/appcompat/internal/view/menu/context/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/context/f;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Landroid/widget/PopupWindow$OnDismissListener;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/view/menu/context/f;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/context/f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-static {p1}, Lmiuix/appcompat/internal/view/menu/context/f;->l0(Lmiuix/appcompat/internal/view/menu/context/f;)Lmiuix/appcompat/internal/view/menu/context/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmiuix/internal/widget/o;->c(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-static {p2}, Lmiuix/appcompat/internal/view/menu/context/f;->m0(Lmiuix/appcompat/internal/view/menu/context/f;)Lmiuix/appcompat/internal/view/menu/i;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lmiuix/appcompat/internal/view/menu/i;->N(Landroid/view/MenuItem;I)Z

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    new-instance p3, Lmiuix/appcompat/internal/view/menu/context/f$a$a;

    invoke-direct {p3, p0, p1}, Lmiuix/appcompat/internal/view/menu/context/f$a$a;-><init>(Lmiuix/appcompat/internal/view/menu/context/f$a;Landroid/view/SubMenu;)V

    invoke-virtual {p2, p3}, Lmiuix/internal/widget/m;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-virtual {p1}, Lmiuix/internal/widget/m;->dismiss()V

    return-void
.end method
