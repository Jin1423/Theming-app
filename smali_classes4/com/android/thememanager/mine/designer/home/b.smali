.class public final synthetic Lcom/android/thememanager/mine/designer/home/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

.field public final synthetic b:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/b;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    iput-object p2, p0, Lcom/android/thememanager/mine/designer/home/b;->b:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/b;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/b;->b:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->D1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V

    return-void
.end method
