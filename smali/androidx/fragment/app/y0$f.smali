.class Landroidx/fragment/app/y0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/y0;->H(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/SpecialEffectsController$Operation;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/r0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/graphics/Rect;

.field final synthetic d:Landroidx/fragment/app/y0;


# direct methods
.method constructor <init>(Landroidx/fragment/app/y0;Landroidx/fragment/app/r0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/fragment/app/y0$f;->d:Landroidx/fragment/app/y0;

    iput-object p2, p0, Landroidx/fragment/app/y0$f;->a:Landroidx/fragment/app/r0;

    iput-object p3, p0, Landroidx/fragment/app/y0$f;->b:Landroid/view/View;

    iput-object p4, p0, Landroidx/fragment/app/y0$f;->c:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/y0$f;->a:Landroidx/fragment/app/r0;

    iget-object v1, p0, Landroidx/fragment/app/y0$f;->b:Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/y0$f;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/r0;->h(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
