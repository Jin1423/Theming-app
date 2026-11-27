.class public final synthetic Lmiuix/hybrid/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/hybrid/s;


# direct methods
.method public synthetic constructor <init>(Lmiuix/hybrid/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/j;->a:Lmiuix/hybrid/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/hybrid/j;->a:Lmiuix/hybrid/s;

    invoke-static {v0, p1, p2}, Lmiuix/hybrid/m;->d(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V

    return-void
.end method
