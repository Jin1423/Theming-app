.class public final synthetic Lcom/android/thememanager/v9/holder/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/e3;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field public final synthetic d:Lcom/android/thememanager/basemodule/model/v9/UIProduct;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/e3;ILcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/d3;->a:Lcom/android/thememanager/v9/holder/e3;

    iput p2, p0, Lcom/android/thememanager/v9/holder/d3;->b:I

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/d3;->c:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iput-object p4, p0, Lcom/android/thememanager/v9/holder/d3;->d:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/d3;->a:Lcom/android/thememanager/v9/holder/e3;

    iget v1, p0, Lcom/android/thememanager/v9/holder/d3;->b:I

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/d3;->c:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/d3;->d:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/android/thememanager/v9/holder/e3;->D(Lcom/android/thememanager/v9/holder/e3;ILcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V

    return-void
.end method
