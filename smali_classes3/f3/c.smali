.class public final synthetic Lf3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lf3/a;


# direct methods
.method public synthetic constructor <init>(Lf3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/c;->a:Lf3/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lf3/c;->a:Lf3/a;

    invoke-static {v0, p1, p2}, Lf3/e;->a(Lf3/a;Landroid/content/DialogInterface;I)V

    return-void
.end method
