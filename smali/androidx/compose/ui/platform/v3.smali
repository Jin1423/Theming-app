.class public interface abstract Landroidx/compose/ui/platform/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/y;


# annotations
.annotation build Landroidx/annotation/j1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/v3$a;
    }
.end annotation


# static fields
.field public static final ke:Landroidx/compose/ui/platform/v3$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/v3$a;->a:Landroidx/compose/ui/platform/v3$a;

    sput-object v0, Landroidx/compose/ui/platform/v3;->ke:Landroidx/compose/ui/platform/v3$a;

    return-void
.end method


# virtual methods
.method public abstract getHasPendingMeasureOrLayout()Z
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract o()Z
.end method

.method public abstract x()V
.end method
