.class public final synthetic Lcom/miui/keyguard/editor/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/AutoBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/m;->a:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/m;->a:Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    invoke-static {v0, p1, p2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->e(Lcom/miui/keyguard/editor/view/AutoBottomSheet;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
