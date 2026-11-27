.class Lmiuix/appcompat/internal/view/menu/context/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/context/f$a;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/SubMenu;

.field final synthetic b:Lmiuix/appcompat/internal/view/menu/context/f$a;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/context/f$a;Landroid/view/SubMenu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->b:Lmiuix/appcompat/internal/view/menu/context/f$a;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->a:Landroid/view/SubMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->b:Lmiuix/appcompat/internal/view/menu/context/f$a;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/m;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->b:Lmiuix/appcompat/internal/view/menu/context/f$a;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->a:Landroid/view/SubMenu;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/context/f;->g(Landroid/view/Menu;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->b:Lmiuix/appcompat/internal/view/menu/context/f$a;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/menu/context/f;->n0(Lmiuix/appcompat/internal/view/menu/context/f;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->b:Lmiuix/appcompat/internal/view/menu/context/f$a;

    iget-object v2, v2, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-static {v2}, Lmiuix/appcompat/internal/view/menu/context/f;->o0(Lmiuix/appcompat/internal/view/menu/context/f;)F

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/context/f$a$a;->b:Lmiuix/appcompat/internal/view/menu/context/f$a;

    iget-object v3, v3, Lmiuix/appcompat/internal/view/menu/context/f$a;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-static {v3}, Lmiuix/appcompat/internal/view/menu/context/f;->p0(Lmiuix/appcompat/internal/view/menu/context/f;)F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lmiuix/appcompat/internal/view/menu/context/f;->q0(Lmiuix/appcompat/internal/view/menu/context/f;Landroid/view/View;FF)V

    return-void
.end method
