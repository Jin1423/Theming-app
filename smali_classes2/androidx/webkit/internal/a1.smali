.class public Landroidx/webkit/internal/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field private a:Landroidx/webkit/w$b;


# direct methods
.method public constructor <init>(Landroidx/webkit/w$b;)V
    .locals 0
    .param p1    # Landroidx/webkit/w$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/webkit/internal/a1;->a:Landroidx/webkit/w$b;

    return-void
.end method


# virtual methods
.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 6
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/InvocationHandler;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Ljava/lang/reflect/InvocationHandler;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Lorg/chromium/support_lib_boundary/util/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p2}, Landroidx/webkit/internal/y0;->c(Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;)Landroidx/webkit/q;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p5}, Landroidx/webkit/internal/j0;->c(Ljava/lang/reflect/InvocationHandler;)Landroidx/webkit/internal/j0;

    move-result-object v5

    iget-object v0, p0, Landroidx/webkit/internal/a1;->a:Landroidx/webkit/w$b;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Landroidx/webkit/w$b;->onPostMessage(Landroid/webkit/WebView;Landroidx/webkit/q;Landroid/net/Uri;ZLandroidx/webkit/b;)V

    :cond_0
    return-void
.end method
