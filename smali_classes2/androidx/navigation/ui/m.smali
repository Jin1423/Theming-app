.class public final synthetic Landroidx/navigation/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavController;

.field public final synthetic b:Landroidx/navigation/ui/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/ui/m;->a:Landroidx/navigation/NavController;

    iput-object p2, p0, Landroidx/navigation/ui/m;->b:Landroidx/navigation/ui/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/ui/m;->a:Landroidx/navigation/NavController;

    iget-object v1, p0, Landroidx/navigation/ui/m;->b:Landroidx/navigation/ui/d;

    invoke-static {v0, v1, p1}, Landroidx/navigation/ui/p;->f(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;Landroid/view/View;)V

    return-void
.end method
