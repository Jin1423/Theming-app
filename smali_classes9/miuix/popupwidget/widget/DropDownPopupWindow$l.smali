.class public Lmiuix/popupwidget/widget/DropDownPopupWindow$l;
.super Lmiuix/popupwidget/widget/DropDownPopupWindow$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/DropDownPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field private d:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 3
    sget v0, Lhc/b$l;->E:I

    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$l;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lmiuix/popupwidget/widget/DropDownPopupWindow$m;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V
    .locals 1

    .line 1
    sget v0, Lhc/b$l;->E:I

    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$m;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;I)V

    return-void
.end method

.method public constructor <init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/popupwidget/widget/DropDownPopupWindow$m;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;I)V

    return-void
.end method

.method static synthetic g(Lmiuix/popupwidget/widget/DropDownPopupWindow$l;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow$l;->d:Landroid/widget/ListView;

    return-object p0
.end method


# virtual methods
.method protected f(Landroid/view/View;)V
    .locals 1

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow$l;->d:Landroid/widget/ListView;

    new-instance v0, Lmiuix/popupwidget/widget/DropDownPopupWindow$l$a;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$l$a;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow$l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public h()Landroid/widget/ListView;
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$m;->e()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/DropDownPopupWindow$l;->d:Landroid/widget/ListView;

    return-object v0
.end method
