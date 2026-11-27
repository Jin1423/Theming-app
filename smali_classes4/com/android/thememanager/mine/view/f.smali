.class public final synthetic Lcom/android/thememanager/mine/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/view/g;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/android/thememanager/basemodule/model/RecommendItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/view/g;Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/f;->a:Lcom/android/thememanager/mine/view/g;

    iput-object p2, p0, Lcom/android/thememanager/mine/view/f;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/android/thememanager/mine/view/f;->c:Lcom/android/thememanager/basemodule/model/RecommendItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/mine/view/f;->a:Lcom/android/thememanager/mine/view/g;

    iget-object v1, p0, Lcom/android/thememanager/mine/view/f;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/android/thememanager/mine/view/f;->c:Lcom/android/thememanager/basemodule/model/RecommendItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/mine/view/g;->a(Lcom/android/thememanager/mine/view/g;Landroid/view/View;Lcom/android/thememanager/basemodule/model/RecommendItem;Ljava/lang/Boolean;)V

    return-void
.end method
