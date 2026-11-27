.class public abstract Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView$a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fg"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView$a;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    return-void
.end method


# virtual methods
.method public abstract a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent"
        }
    .end annotation
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "convertView",
            "parent"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView$a;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView$a;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;->getChildMaxHeight()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    const/4 p3, -0x2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p2, v1, p3, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView$a;->a:Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/ui/view/FixedHeightGridView;->getChildMaxHeight()I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-object p1
.end method
