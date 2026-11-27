.class public final synthetic Lcom/android/thememanager/v9/holder/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/n2;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/l2;->a:Lcom/android/thememanager/v9/holder/n2;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/l2;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/l2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/l2;->a:Lcom/android/thememanager/v9/holder/n2;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/l2;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/l2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/v9/holder/n2;->F(Lcom/android/thememanager/v9/holder/n2;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
