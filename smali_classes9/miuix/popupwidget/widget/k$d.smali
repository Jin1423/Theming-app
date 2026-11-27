.class Lmiuix/popupwidget/widget/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/k;->Y(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/k;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/k;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/k$d;->a:Lmiuix/popupwidget/widget/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/k$d;->a:Lmiuix/popupwidget/widget/k;

    invoke-static {p1}, Lmiuix/popupwidget/widget/k;->u(Lmiuix/popupwidget/widget/k;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/k$d;->a:Lmiuix/popupwidget/widget/k;

    iget-object p2, p1, Lmiuix/popupwidget/widget/k;->e:Lic/a;

    sub-int/2addr p5, p3

    iget-object p1, p1, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    invoke-interface {p2, p5, p1}, Lic/a;->a(ILic/c;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object p2, p0, Lmiuix/popupwidget/widget/k$d;->a:Lmiuix/popupwidget/widget/k;

    invoke-static {p2}, Lmiuix/popupwidget/widget/k;->v(Lmiuix/popupwidget/widget/k;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    iget-object p2, p0, Lmiuix/popupwidget/widget/k$d;->a:Lmiuix/popupwidget/widget/k;

    invoke-static {p2}, Lmiuix/popupwidget/widget/k;->u(Lmiuix/popupwidget/widget/k;)Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method
