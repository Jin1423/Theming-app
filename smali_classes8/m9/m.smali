.class public final synthetic Lm9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lm9/p;


# direct methods
.method public synthetic constructor <init>(Lm9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/m;->a:Lm9/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lm9/m;->a:Lm9/p;

    invoke-static {v0, p1}, Lm9/p;->d(Lm9/p;Landroid/view/View;)V

    return-void
.end method
