.class public final synthetic Lcom/android/thememanager/v9/holder/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/z0;

.field public final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field public final synthetic c:Lcom/android/thememanager/basemodule/model/v9/UIProduct;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/y0;->a:Lcom/android/thememanager/v9/holder/z0;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/y0;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/y0;->c:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/y0;->a:Lcom/android/thememanager/v9/holder/z0;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/y0;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/y0;->c:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/v9/holder/z0;->E(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V

    return-void
.end method
