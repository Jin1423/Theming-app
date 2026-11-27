.class public final synthetic Lcom/android/thememanager/mine/minev2/viewholder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/minev2/viewholder/e$a;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/minev2/viewholder/e$a;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/d;->a:Lcom/android/thememanager/mine/minev2/viewholder/e$a;

    iput-object p2, p0, Lcom/android/thememanager/mine/minev2/viewholder/d;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/d;->a:Lcom/android/thememanager/mine/minev2/viewholder/e$a;

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/d;->b:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->k(Lcom/android/thememanager/mine/minev2/viewholder/e$a;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V

    return-void
.end method
