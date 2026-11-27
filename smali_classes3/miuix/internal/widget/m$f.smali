.class Lmiuix/internal/widget/m$f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/internal/widget/m;


# direct methods
.method public constructor <init>(Lmiuix/internal/widget/m;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lmiuix/internal/widget/m;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmiuix/internal/widget/m$f;->a:Lmiuix/internal/widget/m;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/internal/widget/m;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Lmiuix/internal/widget/m;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lmiuix/internal/widget/m$f;->a:Lmiuix/internal/widget/m;

    .line 4
    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/internal/widget/m;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Lmiuix/internal/widget/m;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    iput-object p1, p0, Lmiuix/internal/widget/m$f;->a:Lmiuix/internal/widget/m;

    .line 6
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/internal/widget/m$f;->a:Lmiuix/internal/widget/m;

    invoke-static {v0, p1}, Lmiuix/internal/widget/m;->j(Lmiuix/internal/widget/m;Landroid/content/res/Configuration;)V

    return-void
.end method
