.class public final synthetic Lcom/android/thememanager/v9/holder/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/z0;

.field public final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/android/thememanager/basemodule/model/v9/UIProduct;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/x0;->a:Lcom/android/thememanager/v9/holder/z0;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/x0;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/x0;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/android/thememanager/v9/holder/x0;->d:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/x0;->a:Lcom/android/thememanager/v9/holder/z0;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/x0;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/x0;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/x0;->d:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/android/thememanager/v9/holder/z0;->D(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V

    return-void
.end method
