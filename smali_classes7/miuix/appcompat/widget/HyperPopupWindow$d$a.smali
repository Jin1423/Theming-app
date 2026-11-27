.class Lmiuix/appcompat/widget/HyperPopupWindow$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow$d;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lmiuix/appcompat/widget/HyperPopupWindow$d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow$d;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->b:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->b:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->b:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->e(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lic/a;

    move-result-object p1

    sub-int/2addr p5, p3

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->b:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {p3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lic/c;

    move-result-object p3

    invoke-interface {p1, p5, p3}, Lic/a;->a(ILic/c;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->b:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {p3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->y(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;->b:Lmiuix/appcompat/widget/HyperPopupWindow$d;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->x(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method
