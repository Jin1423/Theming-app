.class public final synthetic Lmiuix/appcompat/app/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/i0;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/e0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/c0;->a:Lmiuix/appcompat/app/e0;

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/c0;->a:Lmiuix/appcompat/app/e0;

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/e0;->v0(Lmiuix/appcompat/app/e0;Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z

    move-result p1

    return p1
.end method
