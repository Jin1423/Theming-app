.class public final synthetic Ls7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/j;->a:Ljava/lang/String;

    iput p2, p0, Ls7/j;->b:I

    iput-object p3, p0, Ls7/j;->c:Ljava/lang/String;

    iput-object p4, p0, Ls7/j;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ls7/j;->a:Ljava/lang/String;

    iget v1, p0, Ls7/j;->b:I

    iget-object v2, p0, Ls7/j;->c:Ljava/lang/String;

    iget-object v3, p0, Ls7/j;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Ls7/o;->i(Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;)V

    return-void
.end method
