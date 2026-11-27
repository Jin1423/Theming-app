.class public final synthetic Lcom/android/thememanager/mine/others/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/others/b;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/others/b;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/others/a;->a:Lcom/android/thememanager/mine/others/b;

    iput p2, p0, Lcom/android/thememanager/mine/others/a;->b:I

    iput-object p3, p0, Lcom/android/thememanager/mine/others/a;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/mine/others/a;->a:Lcom/android/thememanager/mine/others/b;

    iget v1, p0, Lcom/android/thememanager/mine/others/a;->b:I

    iget-object v2, p0, Lcom/android/thememanager/mine/others/a;->c:Landroid/content/Intent;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/mine/others/b;->o(Lcom/android/thememanager/mine/others/b;ILandroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
