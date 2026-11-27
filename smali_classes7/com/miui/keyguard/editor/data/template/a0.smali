.class public final synthetic Lcom/miui/keyguard/editor/data/template/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/a0;->a:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/a0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/data/template/a0;->c:Z

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/data/template/a0;->d:Z

    iput-object p5, p0, Lcom/miui/keyguard/editor/data/template/a0;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/a0;->a:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/a0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/data/template/a0;->c:Z

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/data/template/a0;->d:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/data/template/a0;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
