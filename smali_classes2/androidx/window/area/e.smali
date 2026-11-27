.class public interface abstract Landroidx/window/area/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/window/core/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/area/e$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/window/area/e$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/window/area/e$a;->a:Landroidx/window/area/e$a;

    sput-object v0, Landroidx/window/area/e;->a:Landroidx/window/area/e$a;

    return-void
.end method

.method public static a()Landroidx/window/area/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "getOrCreate"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/area/e;->a:Landroidx/window/area/e$a;

    invoke-virtual {v0}, Landroidx/window/area/e$a;->a()Landroidx/window/area/e;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroidx/window/area/f;)V
    .locals 1
    .param p0    # Landroidx/window/area/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/area/e;->a:Landroidx/window/area/e$a;

    invoke-virtual {v0, p0}, Landroidx/window/area/e$a;->b(Landroidx/window/area/f;)V

    return-void
.end method

.method public static reset()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/area/e;->a:Landroidx/window/area/e$a;

    invoke-virtual {v0}, Landroidx/window/area/e$a;->c()V

    return-void
.end method


# virtual methods
.method public abstract c(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/window/area/k;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/window/area/k;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract d()Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Landroidx/window/area/l;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method
