.class public final synthetic Landroidx/core/view/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final synthetic a:Landroidx/core/view/q0;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic c:Landroidx/core/view/t0;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/q0;Landroidx/lifecycle/Lifecycle$State;Landroidx/core/view/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/o0;->a:Landroidx/core/view/q0;

    iput-object p2, p0, Landroidx/core/view/o0;->b:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Landroidx/core/view/o0;->c:Landroidx/core/view/t0;

    return-void
.end method


# virtual methods
.method public final n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/o0;->a:Landroidx/core/view/q0;

    iget-object v1, p0, Landroidx/core/view/o0;->b:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, Landroidx/core/view/o0;->c:Landroidx/core/view/t0;

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/core/view/q0;->a(Landroidx/core/view/q0;Landroidx/lifecycle/Lifecycle$State;Landroidx/core/view/t0;Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
