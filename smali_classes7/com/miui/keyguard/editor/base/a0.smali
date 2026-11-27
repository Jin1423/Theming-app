.class public final synthetic Lcom/miui/keyguard/editor/base/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

.field public final synthetic c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic e:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/a0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/a0;->b:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iput-object p3, p0, Lcom/miui/keyguard/editor/base/a0;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p4, p0, Lcom/miui/keyguard/editor/base/a0;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p5, p0, Lcom/miui/keyguard/editor/base/a0;->e:Lsa/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/a0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/a0;->b:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/a0;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/base/a0;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v4, p0, Lcom/miui/keyguard/editor/base/a0;->e:Lsa/a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->m(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V

    return-void
.end method
