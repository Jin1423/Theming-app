.class public final synthetic Lcom/miui/keyguard/editor/data/template/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/e;->a:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/e;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/e;->a:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/e;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;->b(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
