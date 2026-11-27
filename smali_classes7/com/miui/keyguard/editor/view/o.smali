.class public final synthetic Lcom/miui/keyguard/editor/view/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsa/p;

.field public final synthetic b:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsa/p;Lcom/miui/keyguard/editor/view/ClockTemplateItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/o;->a:Lsa/p;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/o;->b:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    iput p3, p0, Lcom/miui/keyguard/editor/view/o;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/o;->a:Lsa/p;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/o;->b:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    iget v2, p0, Lcom/miui/keyguard/editor/view/o;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->k(Lsa/p;Lcom/miui/keyguard/editor/view/ClockTemplateItem;ILandroid/view/View;)V

    return-void
.end method
