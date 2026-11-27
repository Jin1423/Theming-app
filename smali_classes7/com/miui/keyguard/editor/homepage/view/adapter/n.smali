.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/o;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/n;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/o;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/n;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/n;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/o;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/n;->b:I

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/o;->o(Lcom/miui/keyguard/editor/homepage/view/adapter/o;ILandroid/view/View;)V

    return-void
.end method
