.class public final synthetic Ls7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr7/e;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lr7/e;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/l;->a:Lr7/e;

    iput p2, p0, Ls7/l;->b:I

    iput-object p3, p0, Ls7/l;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ls7/l;->a:Lr7/e;

    iget v1, p0, Ls7/l;->b:I

    iget-object v2, p0, Ls7/l;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Ls7/o;->j(Lr7/e;ILandroid/content/Context;)V

    return-void
.end method
