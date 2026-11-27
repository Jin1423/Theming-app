.class public final synthetic Lm9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lm9/r;


# direct methods
.method public synthetic constructor <init>(Lm9/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/q;->a:Lm9/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm9/q;->a:Lm9/r;

    invoke-static {v0, p1}, Lm9/r;->a(Lm9/r;Landroid/view/View;)V

    return-void
.end method
