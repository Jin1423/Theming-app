.class public final synthetic Landroidx/navigation/fragment/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/d$c;


# instance fields
.field public final synthetic a:Landroidx/navigation/i0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/l;->a:Landroidx/navigation/i0;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/fragment/l;->a:Landroidx/navigation/i0;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$navHostController$2;->a(Landroidx/navigation/i0;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
