.class public interface abstract Landroidx/compose/runtime/tooling/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/tooling/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/tooling/b$a;
    }
.end annotation


# direct methods
.method public static synthetic h(Landroidx/compose/runtime/tooling/b;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Landroidx/compose/runtime/tooling/b;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract f()Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getData()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract getKey()Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end method

.method public o()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
