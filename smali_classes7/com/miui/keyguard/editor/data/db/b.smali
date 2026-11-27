.class public interface abstract Lcom/miui/keyguard/editor/data/db/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/data/db/b$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/n0;
        value = "SELECT EXISTS(select * from preset_templates where templateId = :templateId )"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/n0;
        value = "SELECT (SELECT count(*) FROM preset_templates) <= 0 or ((SELECT count(*) FROM preset_templates where (version != 14 OR systemVersion != :systemVersion)) > 0)"
    .end annotation
.end method

.method public abstract c(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/b2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract count()I
    .annotation build Landroidx/room/n0;
        value = "SELECT count(*) FROM preset_templates "
    .end annotation
.end method

.method public abstract d()I
    .annotation build Landroidx/room/n0;
        value = "DELETE FROM preset_templates"
    .end annotation
.end method

.method public abstract e(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/z;
        onConflict = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/n0;
        value = "SELECT count(*) FROM preset_templates WHERE (version != 14 or systemVersion != :systemVersion)"
    .end annotation
.end method
