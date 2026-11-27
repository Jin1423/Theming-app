.class public interface abstract Lcom/miui/keyguard/editor/data/db/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/data/db/d$a;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM template_history_config WHERE isCurrent = 1"
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract b(J)V
    .annotation build Landroidx/room/n0;
        value = "DELETE FROM template_history_config WHERE id == :deleteId"
    .end annotation
.end method

.method public abstract c()V
    .annotation build Landroidx/room/n0;
        value = "DELETE FROM template_history_config WHERE isCurrent = 1"
    .end annotation
.end method

.method public abstract clear()V
    .annotation build Landroidx/room/n0;
        value = "DELETE FROM template_history_config"
    .end annotation
.end method

.method public abstract d(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/z;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract e(J)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM template_history_config WHERE id == :queryId"
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract f()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM template_history_config ORDER BY lastModifiedTime DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM template_history_config WHERE configUri = :path"
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract h()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM template_history_config WHERE isCurrent = 0    AND templateId    NOT IN (SELECT templateName FROM preset_templates    UNION SELECT templateId FROM preset_templates )"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract i(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/b2;
    .end annotation
.end method

.method public abstract j(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/l;
    .end annotation
.end method

.method public abstract k()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM template_history_config WHERE isCurrent = 0 ORDER BY lastModifiedTime DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract l(I)Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM template_history_config WHERE isCurrent = 0 ORDER BY lastModifiedTime ASC, id ASC LIMIT :limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract m()V
    .annotation build Landroidx/room/n0;
        value = "DELETE FROM template_history_config WHERE (CASE    WHEN (SELECT EXISTS(SELECT * FROM preset_templates))      THEN isCurrent = 0            AND            templateId                NOT IN                    (SELECT templateName FROM preset_templates                        UNION                    SELECT templateId FROM preset_templates)   else 1 =0 END)"
    .end annotation
.end method

.method public abstract n()I
    .annotation build Landroidx/room/n0;
        value = "SELECT COUNT(*) FROM template_history_config WHERE isCurrent = 0"
    .end annotation
.end method
