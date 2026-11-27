.class public final synthetic Lcom/android/thememanager/basemodule/ui/holder/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/ui/holder/k;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIElement;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/holder/k;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/h;->a:Lcom/android/thememanager/basemodule/ui/holder/k;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/h;->b:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/h;->a:Lcom/android/thememanager/basemodule/ui/holder/k;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/h;->b:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/k;->F(Lcom/android/thememanager/basemodule/ui/holder/k;Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    return-void
.end method
