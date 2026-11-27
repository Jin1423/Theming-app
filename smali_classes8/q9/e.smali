.class public final synthetic Lq9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lq9/f;

.field public final synthetic b:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lq9/f;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/e;->a:Lq9/f;

    iput-object p2, p0, Lq9/e;->b:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq9/e;->a:Lq9/f;

    iget-object v1, p0, Lq9/e;->b:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v0, v1, p1}, Lq9/f;->a(Lq9/f;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;)V

    return-void
.end method
