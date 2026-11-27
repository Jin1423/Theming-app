.class public final synthetic Lcom/android/thememanager/v9/holder/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/z2;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/z2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/x2;->a:Lcom/android/thememanager/v9/holder/z2;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/x2;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/x2;->a:Lcom/android/thememanager/v9/holder/z2;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/x2;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/v9/holder/z2;->E(Lcom/android/thememanager/v9/holder/z2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V

    return-void
.end method
