.class Lcom/miui/keyguard/editor/data/db/e$f;
.super Landroidx/room/SharedSQLiteStatement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/db/e;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/db/e$f;->a:Lcom/miui/keyguard/editor/data/db/e;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const-string v0, "DELETE FROM template_history_config WHERE (CASE    WHEN (SELECT EXISTS(SELECT * FROM preset_templates))      THEN isCurrent = 0            AND            templateId                NOT IN                    (SELECT templateName FROM preset_templates                        UNION                    SELECT templateId FROM preset_templates)   else 1 =0 END)"

    return-object v0
.end method
