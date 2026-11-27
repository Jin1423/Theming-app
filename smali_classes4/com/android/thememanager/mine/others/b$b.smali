.class Lcom/android/thememanager/mine/others/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/others/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    check-cast p1, Lcom/android/thememanager/mine/others/ThemePreferenceView;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/others/ThemePreferenceView;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/others/b$b;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/others/ThemePreferenceView;->getMoreArrow()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/mine/others/b$b;->b:Landroid/widget/ImageView;

    return-void
.end method
