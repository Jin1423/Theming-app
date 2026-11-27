.class public final synthetic Lcom/android/thememanager/v9/holder/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field public final synthetic b:Lcom/android/thememanager/v9/holder/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/v9/holder/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/f0;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/f0;->b:Lcom/android/thememanager/v9/holder/g0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/f0;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/f0;->b:Lcom/android/thememanager/v9/holder/g0;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/v9/holder/g0;->D(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/v9/holder/g0;Landroid/view/View;)V

    return-void
.end method
