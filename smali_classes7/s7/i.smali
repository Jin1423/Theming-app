.class public final synthetic Ls7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls7/i;->a:I

    iput-object p2, p0, Ls7/i;->b:Ljava/lang/String;

    iput-object p3, p0, Ls7/i;->c:Ljava/lang/String;

    iput-object p4, p0, Ls7/i;->d:Landroid/content/Context;

    iput-object p5, p0, Ls7/i;->e:Ljava/lang/String;

    iput-object p6, p0, Ls7/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ls7/i;->a:I

    iget-object v1, p0, Ls7/i;->b:Ljava/lang/String;

    iget-object v2, p0, Ls7/i;->c:Ljava/lang/String;

    iget-object v3, p0, Ls7/i;->d:Landroid/content/Context;

    iget-object v4, p0, Ls7/i;->e:Ljava/lang/String;

    iget-object v5, p0, Ls7/i;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Ls7/o;->a(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
