.class public abstract Lcom/android/thememanager/basemodule/ui/holder/f;
.super Lcom/android/thememanager/basemodule/ui/holder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/g<",
        "Lcom/android/thememanager/basemodule/ui/holder/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "ThemeThreeItem"


# instance fields
.field private k:Landroidx/recyclerview/widget/RecyclerView$Adapter;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fragment",
            "itemView",
            "adapter"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/g;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ui/holder/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method static bridge synthetic G(Lcom/android/thememanager/basemodule/ui/holder/f;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "item",
            "position"
        }
    .end annotation

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/f;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "item",
            "position"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/g;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/f$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/thememanager/basemodule/ui/holder/f$a;-><init>(Lcom/android/thememanager/basemodule/ui/holder/f;ILcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
