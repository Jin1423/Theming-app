.class public final synthetic Ls7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:[I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/content/Context;ZZ[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/h;->a:Ljava/lang/String;

    iput-object p2, p0, Ls7/h;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p3, p0, Ls7/h;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p4, p0, Ls7/h;->d:Landroid/content/Context;

    iput-boolean p5, p0, Ls7/h;->e:Z

    iput-boolean p6, p0, Ls7/h;->f:Z

    iput-object p7, p0, Ls7/h;->g:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ls7/h;->a:Ljava/lang/String;

    iget-object v1, p0, Ls7/h;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v2, p0, Ls7/h;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, p0, Ls7/h;->d:Landroid/content/Context;

    iget-boolean v4, p0, Ls7/h;->e:Z

    iget-boolean v5, p0, Ls7/h;->f:Z

    iget-object v6, p0, Ls7/h;->g:[I

    invoke-static/range {v0 .. v6}, Ls7/o;->e(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/content/Context;ZZ[I)V

    return-void
.end method
