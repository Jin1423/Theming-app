.class public final synthetic Lcom/android/thememanager/v9/holder/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/w;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

.field public final synthetic c:Lcom/android/thememanager/basemodule/model/v9/UIElement;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/w;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/v;->a:Lcom/android/thememanager/v9/holder/w;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/v;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/v;->c:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/v;->a:Lcom/android/thememanager/v9/holder/w;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/v;->c:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/v9/holder/w;->D(Lcom/android/thememanager/v9/holder/w;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    return-void
.end method
