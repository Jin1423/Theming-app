.class public final synthetic Lcom/miui/keyguard/editor/data/template/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/c0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/c0;->b:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/c0;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p4, p0, Lcom/miui/keyguard/editor/data/template/c0;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/c0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/c0;->b:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/c0;->c:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/c0;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
