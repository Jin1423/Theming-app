.class public final synthetic Lcom/personalizedEditor/dialog/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/personalizedEditor/dialog/i;


# direct methods
.method public synthetic constructor <init>(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/g;->a:Lcom/personalizedEditor/dialog/i;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/personalizedEditor/dialog/g;->a:Lcom/personalizedEditor/dialog/i;

    invoke-static {v0, p1, p2}, Lcom/personalizedEditor/dialog/i;->h(Lcom/personalizedEditor/dialog/i;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
