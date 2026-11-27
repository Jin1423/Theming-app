.class public final synthetic Ls7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls7/g;->a:I

    iput-object p2, p0, Ls7/g;->b:Landroid/content/Context;

    iput-object p3, p0, Ls7/g;->c:Ljava/lang/String;

    iput-object p4, p0, Ls7/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ls7/g;->a:I

    iget-object v1, p0, Ls7/g;->b:Landroid/content/Context;

    iget-object v2, p0, Ls7/g;->c:Ljava/lang/String;

    iget-object v3, p0, Ls7/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ls7/o;->g(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
