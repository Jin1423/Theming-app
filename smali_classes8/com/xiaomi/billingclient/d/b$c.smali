.class public Lcom/xiaomi/billingclient/d/b$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/billingclient/d/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/d/b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/billingclient/d/b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/b$c;->a:Lcom/xiaomi/billingclient/d/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/b$c;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/xiaomi/billingclient/d/a;->setFloatBallVisibility(I)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/b$c;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/a;->a:Landroid/widget/ImageView;

    sget v0, Lcom/xiaomi/billingclient/c$g;->r2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/b$c;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/xiaomi/billingclient/d/a;->setEdgeBarVisibility(I)V

    return-void
.end method
