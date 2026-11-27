.class public final synthetic Lb9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb9/d;


# direct methods
.method public synthetic constructor <init>(ILb9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/c;->a:I

    iput-object p2, p0, Lb9/c;->b:Lb9/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lb9/c;->a:I

    iget-object v1, p0, Lb9/c;->b:Lb9/d;

    invoke-static {v0, v1, p1, p2}, Lb9/d;->b(ILb9/d;Landroid/content/DialogInterface;I)V

    return-void
.end method
