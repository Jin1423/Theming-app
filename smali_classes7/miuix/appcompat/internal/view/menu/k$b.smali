.class Lmiuix/appcompat/internal/view/menu/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/k;->G(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/view/menu/k;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/k;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/k$b;->a:Lmiuix/appcompat/internal/view/menu/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/k$b;->a:Lmiuix/appcompat/internal/view/menu/k;

    invoke-static {p1}, Lmiuix/appcompat/internal/view/menu/k;->e(Lmiuix/appcompat/internal/view/menu/k;)Lmiuix/appcompat/internal/view/menu/i;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/k$b;->a:Lmiuix/appcompat/internal/view/menu/k;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->L(Lmiuix/appcompat/internal/view/menu/k;)V

    return-void
.end method
