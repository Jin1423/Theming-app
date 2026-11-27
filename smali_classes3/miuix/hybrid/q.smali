.class public final synthetic Lmiuix/hybrid/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/hybrid/HybridView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/hybrid/HybridView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/q;->a:Lmiuix/hybrid/HybridView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/hybrid/q;->a:Lmiuix/hybrid/HybridView;

    invoke-static {v0, p1}, Lmiuix/hybrid/HybridView;->a(Lmiuix/hybrid/HybridView;Landroid/view/View;)V

    return-void
.end method
