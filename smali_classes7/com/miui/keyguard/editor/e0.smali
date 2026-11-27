.class public final synthetic Lcom/miui/keyguard/editor/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/EditorServiceManager;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/e0;->a:Lcom/miui/keyguard/editor/EditorServiceManager;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/e0;->b:Z

    iput-wide p3, p0, Lcom/miui/keyguard/editor/e0;->c:J

    iput-wide p5, p0, Lcom/miui/keyguard/editor/e0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/e0;->a:Lcom/miui/keyguard/editor/EditorServiceManager;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/e0;->b:Z

    iget-wide v2, p0, Lcom/miui/keyguard/editor/e0;->c:J

    iget-wide v4, p0, Lcom/miui/keyguard/editor/e0;->d:J

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/EditorServiceManager;->e(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V

    return-void
.end method
