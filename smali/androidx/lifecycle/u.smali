.class public final synthetic Landroidx/lifecycle/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/v;

.field public final synthetic b:Lkotlinx/coroutines/c2;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/v;Lkotlinx/coroutines/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/v;

    iput-object p2, p0, Landroidx/lifecycle/u;->b:Lkotlinx/coroutines/c2;

    return-void
.end method


# virtual methods
.method public final n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/v;

    iget-object v1, p0, Landroidx/lifecycle/u;->b:Lkotlinx/coroutines/c2;

    invoke-static {v0, v1, p1, p2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/v;Lkotlinx/coroutines/c2;Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
