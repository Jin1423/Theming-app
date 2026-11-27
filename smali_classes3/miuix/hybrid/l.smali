.class public final synthetic Lmiuix/hybrid/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lmiuix/hybrid/s;


# direct methods
.method public synthetic constructor <init>(Lmiuix/hybrid/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/l;->a:Lmiuix/hybrid/s;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/hybrid/l;->a:Lmiuix/hybrid/s;

    invoke-static {v0, p1, p2, p3}, Lmiuix/hybrid/m;->g(Lmiuix/hybrid/s;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
