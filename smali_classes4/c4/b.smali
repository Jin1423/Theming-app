.class public final synthetic Lc4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/android/thememanager/pay/view/BillingInformationLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/thememanager/pay/view/BillingInformationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lc4/b;->b:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lc4/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lc4/b;->b:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->H0(Landroid/content/Context;Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/view/View;)V

    return-void
.end method
