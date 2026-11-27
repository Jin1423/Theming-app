.class public Lm9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/floating/WebActivity;


# direct methods
.method public constructor <init>(Lcom/xiaomi/billingclient/floating/WebActivity;)V
    .locals 0

    iput-object p1, p0, Lm9/x;->a:Lcom/xiaomi/billingclient/floating/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lm9/x;->a:Lcom/xiaomi/billingclient/floating/WebActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
