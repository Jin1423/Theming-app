.class public final Lcom/miui/keyguard/editor/data/db/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/db/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/miui/keyguard/editor/data/db/b;Ljava/util/List;)V
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/data/db/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/room/b2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/db/b;",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/miui/keyguard/editor/data/db/b;->d()I

    invoke-interface {p0, p1}, Lcom/miui/keyguard/editor/data/db/b;->e(Ljava/util/List;)V

    return-void
.end method
