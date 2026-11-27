.class public final synthetic Lcom/android/thememanager/mine/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/RecommendItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/controller/PageItemViewConverter;Lcom/android/thememanager/basemodule/model/RecommendItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    iput-object p2, p0, Lcom/android/thememanager/mine/controller/e;->b:Lcom/android/thememanager/basemodule/model/RecommendItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/e;->b:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a(Lcom/android/thememanager/mine/controller/PageItemViewConverter;Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/View;)V

    return-void
.end method
