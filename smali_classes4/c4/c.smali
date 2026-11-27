.class public final synthetic Lc4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/pay/view/BillingInformationLayout;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/c;->a:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    iput-object p2, p0, Lc4/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lc4/c;->a:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    iget-object v1, p0, Lc4/c;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->I0(Lcom/android/thememanager/pay/view/BillingInformationLayout;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
