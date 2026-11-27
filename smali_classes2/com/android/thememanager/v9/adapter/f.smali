.class public final synthetic Lcom/android/thememanager/v9/adapter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/adapter/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/thememanager/basemodule/model/v9/UIIcon;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/adapter/g;ILcom/android/thememanager/basemodule/model/v9/UIIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/f;->a:Lcom/android/thememanager/v9/adapter/g;

    iput p2, p0, Lcom/android/thememanager/v9/adapter/f;->b:I

    iput-object p3, p0, Lcom/android/thememanager/v9/adapter/f;->c:Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/f;->a:Lcom/android/thememanager/v9/adapter/g;

    iget v1, p0, Lcom/android/thememanager/v9/adapter/f;->b:I

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/f;->c:Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/v9/adapter/g;->o(Lcom/android/thememanager/v9/adapter/g;ILcom/android/thememanager/basemodule/model/v9/UIIcon;Landroid/view/View;)V

    return-void
.end method
