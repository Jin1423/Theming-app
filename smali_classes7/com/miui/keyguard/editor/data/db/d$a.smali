.class public final Lcom/miui/keyguard/editor/data/db/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/db/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/miui/keyguard/editor/data/db/d;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/data/db/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/b2;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/miui/keyguard/editor/data/db/d;->c()V

    invoke-interface {p0, p1}, Lcom/miui/keyguard/editor/data/db/d;->d(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    return-void
.end method
