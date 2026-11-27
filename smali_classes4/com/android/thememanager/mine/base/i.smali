.class public final synthetic Lcom/android/thememanager/mine/base/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

.field public final synthetic b:Landroid/view/LayoutInflater;

.field public final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/base/i;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    iput-object p2, p0, Lcom/android/thememanager/mine/base/i;->b:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/android/thememanager/mine/base/i;->c:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/mine/base/i;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/i;->b:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/i;->c:Landroid/widget/LinearLayout;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->p2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Ljava/lang/Throwable;)V

    return-void
.end method
