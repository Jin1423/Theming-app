.class public final synthetic Lcom/android/thememanager/v9/adapter/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/adapter/i;

.field public final synthetic b:Lcom/android/thememanager/v9/holder/l3;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/adapter/i;Lcom/android/thememanager/v9/holder/l3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/h;->a:Lcom/android/thememanager/v9/adapter/i;

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/h;->b:Lcom/android/thememanager/v9/holder/l3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/h;->a:Lcom/android/thememanager/v9/adapter/i;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/h;->b:Lcom/android/thememanager/v9/holder/l3;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/v9/adapter/i;->o(Lcom/android/thememanager/v9/adapter/i;Lcom/android/thememanager/v9/holder/l3;Landroid/view/View;)V

    return-void
.end method
