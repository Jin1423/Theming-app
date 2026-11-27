.class public Landroidx/webkit/internal/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;


# instance fields
.field private final a:Landroidx/webkit/w$a;


# direct methods
.method public constructor <init>(Landroidx/webkit/w$a;)V
    .locals 0
    .param p1    # Landroidx/webkit/w$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/webkit/internal/x0;->a:Landroidx/webkit/w$a;

    return-void
.end method


# virtual methods
.method public onComplete(J)V
    .locals 1

    iget-object v0, p0, Landroidx/webkit/internal/x0;->a:Landroidx/webkit/w$a;

    invoke-interface {v0, p1, p2}, Landroidx/webkit/w$a;->onComplete(J)V

    return-void
.end method
