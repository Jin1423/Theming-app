.class Lmiuix/appcompat/internal/view/menu/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/g$a;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/SubMenu;

.field final synthetic b:Lmiuix/appcompat/internal/view/menu/g$a;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/g$a;Landroid/view/SubMenu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/g$a$a;->b:Lmiuix/appcompat/internal/view/menu/g$a;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/g$a$a;->a:Landroid/view/SubMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g$a$a;->b:Lmiuix/appcompat/internal/view/menu/g$a;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/g$a;->a:Lmiuix/appcompat/internal/view/menu/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g$a$a;->b:Lmiuix/appcompat/internal/view/menu/g$a;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/g$a;->a:Lmiuix/appcompat/internal/view/menu/g;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/g$a$a;->a:Landroid/view/SubMenu;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/g;->g(Landroid/view/Menu;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g$a$a;->b:Lmiuix/appcompat/internal/view/menu/g$a;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/g$a;->a:Lmiuix/appcompat/internal/view/menu/g;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/menu/g;->C0(Lmiuix/appcompat/internal/view/menu/g;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/g;->r0(Landroid/view/View;)V

    return-void
.end method
