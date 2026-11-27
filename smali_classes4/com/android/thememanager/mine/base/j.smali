.class public final synthetic Lcom/android/thememanager/mine/base/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/base/j;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    iput-object p2, p0, Lcom/android/thememanager/mine/base/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/j;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->v2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
