.class public final synthetic Ls7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/content/Context;Ljava/lang/Boolean;ZZLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/k;->a:Ljava/lang/String;

    iput-object p2, p0, Ls7/k;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p3, p0, Ls7/k;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p4, p0, Ls7/k;->d:Landroid/content/Context;

    iput-object p5, p0, Ls7/k;->e:Ljava/lang/Boolean;

    iput-boolean p6, p0, Ls7/k;->f:Z

    iput-boolean p7, p0, Ls7/k;->g:Z

    iput-object p8, p0, Ls7/k;->h:Ljava/lang/String;

    iput p9, p0, Ls7/k;->i:I

    iput p10, p0, Ls7/k;->j:I

    iput-object p11, p0, Ls7/k;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Ls7/k;->a:Ljava/lang/String;

    iget-object v1, p0, Ls7/k;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v2, p0, Ls7/k;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, p0, Ls7/k;->d:Landroid/content/Context;

    iget-object v4, p0, Ls7/k;->e:Ljava/lang/Boolean;

    iget-boolean v5, p0, Ls7/k;->f:Z

    iget-boolean v6, p0, Ls7/k;->g:Z

    iget-object v7, p0, Ls7/k;->h:Ljava/lang/String;

    iget v8, p0, Ls7/k;->i:I

    iget v9, p0, Ls7/k;->j:I

    iget-object v10, p0, Ls7/k;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Ls7/o;->c(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/content/Context;Ljava/lang/Boolean;ZZLjava/lang/String;IILjava/lang/String;)V

    return-void
.end method
