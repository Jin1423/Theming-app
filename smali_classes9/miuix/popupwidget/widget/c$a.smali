.class Lmiuix/popupwidget/widget/c$a;
.super Lmiuix/popupwidget/widget/DropDownPopupWindow$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/c;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/c;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/c$a;->a:Lmiuix/popupwidget/widget/c;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$a;->a:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->e(Lmiuix/popupwidget/widget/c;)Lmiuix/popupwidget/widget/c$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$a;->a:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->e(Lmiuix/popupwidget/widget/c;)Lmiuix/popupwidget/widget/c$e;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/popupwidget/widget/c$e;->a()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$a;->a:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->f(Lmiuix/popupwidget/widget/c;)V

    return-void
.end method
