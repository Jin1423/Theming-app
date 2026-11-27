.class public final synthetic Lcom/miui/keyguard/editor/edit/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/b;->a:Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/view/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/b;->a:Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/view/b;->b:I

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->a(Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;I)V

    return-void
.end method
