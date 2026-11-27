.class Lcom/miui/keyguard/editor/data/db/e$b;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/db/e;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/data/db/e;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/db/e;Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/db/e$b;->a:Lcom/miui/keyguard/editor/data/db/e;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic bind(Lg2/i;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lg2/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    check-cast p2, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/db/e$b;->d(Lg2/i;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const-string v0, "DELETE FROM `template_history_config` WHERE `id` = ?"

    return-object v0
.end method

.method protected d(Lg2/i;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .locals 3
    .param p1    # Lg2/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    return-void
.end method
