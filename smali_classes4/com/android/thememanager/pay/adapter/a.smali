.class public final synthetic Lcom/android/thememanager/pay/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/pay/adapter/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/pay/adapter/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/pay/adapter/a;->a:Lcom/android/thememanager/pay/adapter/b;

    iput p2, p0, Lcom/android/thememanager/pay/adapter/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/pay/adapter/a;->a:Lcom/android/thememanager/pay/adapter/b;

    iget v1, p0, Lcom/android/thememanager/pay/adapter/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/pay/adapter/b;->o(Lcom/android/thememanager/pay/adapter/b;ILandroid/view/View;)V

    return-void
.end method
