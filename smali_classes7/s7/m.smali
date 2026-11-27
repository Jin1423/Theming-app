.class public final synthetic Ls7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/m;->a:Landroid/content/Context;

    iput-boolean p2, p0, Ls7/m;->b:Z

    iput-object p3, p0, Ls7/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ls7/m;->a:Landroid/content/Context;

    iget-boolean v1, p0, Ls7/m;->b:Z

    iget-object v2, p0, Ls7/m;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ls7/o;->h(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method
