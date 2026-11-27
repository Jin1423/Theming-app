.class Landroidx/appcompat/app/z$b;
.super Landroidx/core/view/j2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/z;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/z$b;->a:Landroidx/appcompat/app/z;

    invoke-direct {p0}, Landroidx/core/view/j2;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/z$b;->a:Landroidx/appcompat/app/z;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/z;->H:Landroidx/appcompat/view/h;

    iget-object p1, p1, Landroidx/appcompat/app/z;->m:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
