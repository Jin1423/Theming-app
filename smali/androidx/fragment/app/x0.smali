.class public final synthetic Landroidx/fragment/app/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/y0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/fragment/app/SpecialEffectsController$Operation;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/y0;Ljava/util/List;Landroidx/fragment/app/SpecialEffectsController$Operation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/x0;->a:Landroidx/fragment/app/y0;

    iput-object p2, p0, Landroidx/fragment/app/x0;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/fragment/app/x0;->c:Landroidx/fragment/app/SpecialEffectsController$Operation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/x0;->a:Landroidx/fragment/app/y0;

    iget-object v1, p0, Landroidx/fragment/app/x0;->b:Ljava/util/List;

    iget-object v2, p0, Landroidx/fragment/app/x0;->c:Landroidx/fragment/app/SpecialEffectsController$Operation;

    invoke-static {v0, v1, v2}, Landroidx/fragment/app/y0;->w(Landroidx/fragment/app/y0;Ljava/util/List;Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    return-void
.end method
