.class public final Lcom/miui/keyguard/editor/edit/rhombusclock/a$a;
.super Landroidx/viewpager2/widget/ViewPager2$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/rhombusclock/a;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$a;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$j;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->c(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$a;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->q(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$a;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->q(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setClockTemplateChanged(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$a;->a:Lcom/miui/keyguard/editor/edit/rhombusclock/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->s(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
