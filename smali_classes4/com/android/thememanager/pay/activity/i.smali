.class public final synthetic Lcom/android/thememanager/pay/activity/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/i;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/i;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v0, p1, p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->A1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
