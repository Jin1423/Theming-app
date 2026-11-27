.class Lmiuix/appcompat/internal/view/menu/context/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/context/f;->v0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/view/menu/context/f;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/context/f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/f$b;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/f$b;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-static {p1}, Lmiuix/appcompat/internal/view/menu/context/f;->m0(Lmiuix/appcompat/internal/view/menu/context/f;)Lmiuix/appcompat/internal/view/menu/i;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/f$b;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/menu/context/f;->r0(Lmiuix/appcompat/internal/view/menu/context/f;)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/internal/view/menu/i;->N(Landroid/view/MenuItem;I)Z

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/f$b;->a:Lmiuix/appcompat/internal/view/menu/context/f;

    invoke-virtual {p1}, Lmiuix/internal/widget/m;->dismiss()V

    return-void
.end method
