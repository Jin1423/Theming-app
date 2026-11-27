.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/keyguard/editor/homepage/view/adapter/l;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/keyguard/editor/homepage/view/adapter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j;->a:I

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j;->b:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j;->a:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/j;->b:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->o(ILcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V

    return-void
.end method
