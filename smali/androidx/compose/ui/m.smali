.class public interface abstract Landroidx/compose/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation build Landroidx/compose/runtime/d2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/m$b;,
        Landroidx/compose/ui/m$a;
    }
.end annotation


# static fields
.field public static final fe:Landroidx/compose/ui/m$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/m$b;->a:Landroidx/compose/ui/m$b;

    sput-object v0, Landroidx/compose/ui/m;->fe:Landroidx/compose/ui/m$b;

    return-void
.end method


# virtual methods
.method public getKey()Lkotlin/coroutines/CoroutineContext$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/m;->fe:Landroidx/compose/ui/m$b;

    return-object v0
.end method

.method public abstract u()F
.end method
