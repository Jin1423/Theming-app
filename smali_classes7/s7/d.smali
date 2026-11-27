.class public final synthetic Ls7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/d;->a:Ljava/lang/String;

    iput-object p2, p0, Ls7/d;->b:Ljava/lang/String;

    iput p3, p0, Ls7/d;->c:I

    iput-object p4, p0, Ls7/d;->d:Ljava/lang/String;

    iput-object p5, p0, Ls7/d;->e:Ljava/lang/String;

    iput-object p6, p0, Ls7/d;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ls7/d;->a:Ljava/lang/String;

    iget-object v1, p0, Ls7/d;->b:Ljava/lang/String;

    iget v2, p0, Ls7/d;->c:I

    iget-object v3, p0, Ls7/d;->d:Ljava/lang/String;

    iget-object v4, p0, Ls7/d;->e:Ljava/lang/String;

    iget-object v5, p0, Ls7/d;->f:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Ls7/o;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
