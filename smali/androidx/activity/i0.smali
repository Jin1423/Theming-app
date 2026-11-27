.class public final synthetic Landroidx/activity/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/i0;->a:Lsa/a;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/i0;->a:Lsa/a;

    invoke-static {v0}, Landroidx/activity/OnBackPressedDispatcher$a;->a(Lsa/a;)V

    return-void
.end method
