.class public final synthetic Ls7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/f;->a:Landroid/content/Context;

    iput-object p2, p0, Ls7/f;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p3, p0, Ls7/f;->c:Ljava/lang/String;

    iput-object p4, p0, Ls7/f;->d:Ljava/lang/String;

    iput-wide p5, p0, Ls7/f;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ls7/f;->a:Landroid/content/Context;

    iget-object v1, p0, Ls7/f;->b:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v2, p0, Ls7/f;->c:Ljava/lang/String;

    iget-object v3, p0, Ls7/f;->d:Ljava/lang/String;

    iget-wide v4, p0, Ls7/f;->e:J

    invoke-static/range {v0 .. v5}, Ls7/o;->k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
