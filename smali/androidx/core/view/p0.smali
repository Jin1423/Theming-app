.class public final synthetic Landroidx/core/view/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final synthetic a:Landroidx/core/view/q0;

.field public final synthetic b:Landroidx/core/view/t0;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/q0;Landroidx/core/view/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/q0;

    iput-object p2, p0, Landroidx/core/view/p0;->b:Landroidx/core/view/t0;

    return-void
.end method


# virtual methods
.method public final n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/q0;

    iget-object v1, p0, Landroidx/core/view/p0;->b:Landroidx/core/view/t0;

    invoke-static {v0, v1, p1, p2}, Landroidx/core/view/q0;->b(Landroidx/core/view/q0;Landroidx/core/view/t0;Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
