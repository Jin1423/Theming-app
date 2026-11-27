.class public final synthetic Lcom/android/thememanager/basemodule/ui/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/c;->a:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/view/c;->a:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->a(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
