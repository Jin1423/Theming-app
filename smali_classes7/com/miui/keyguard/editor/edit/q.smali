.class public final synthetic Lcom/miui/keyguard/editor/edit/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o0;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/ThemeClockView;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/o0;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/q;->a:Lkotlinx/coroutines/o0;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/q;->b:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/q;->a:Lkotlinx/coroutines/o0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/q;->b:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->a(Lkotlinx/coroutines/o0;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V

    return-void
.end method
