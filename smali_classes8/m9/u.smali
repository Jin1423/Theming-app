.class public final synthetic Lm9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lm9/v;


# direct methods
.method public synthetic constructor <init>(Lm9/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/u;->a:Lm9/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm9/u;->a:Lm9/v;

    invoke-static {v0, p1}, Lm9/v;->c(Lm9/v;Landroid/view/View;)V

    return-void
.end method
