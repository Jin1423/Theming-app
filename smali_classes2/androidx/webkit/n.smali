.class public abstract Landroidx/webkit/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroidx/webkit/n;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Landroidx/webkit/n$a;->a:Landroidx/webkit/n;

    return-object v0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c(Landroidx/webkit/m;)V
    .param p1    # Landroidx/webkit/m;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method

.method public abstract d(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z
    .param p1    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method
