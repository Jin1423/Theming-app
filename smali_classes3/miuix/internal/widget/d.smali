.class public final synthetic Lmiuix/internal/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/internal/widget/b$i;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/internal/widget/b$i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/internal/widget/d;->a:Lmiuix/internal/widget/b$i;

    iput-object p2, p0, Lmiuix/internal/widget/d;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/d;->a:Lmiuix/internal/widget/b$i;

    iget-object v1, p0, Lmiuix/internal/widget/d;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/internal/widget/b$i;->a(Lmiuix/internal/widget/b$i;Landroid/view/View;)V

    return-void
.end method
