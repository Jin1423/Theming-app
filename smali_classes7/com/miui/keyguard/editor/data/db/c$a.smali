.class Lcom/miui/keyguard/editor/data/db/c$a;
.super Landroidx/room/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/db/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/r<",
        "Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/data/db/c;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/db/c;Landroidx/room/RoomDatabase;)V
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

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/db/c$a;->a:Lcom/miui/keyguard/editor/data/db/c;

    invoke-direct {p0, p2}, Landroidx/room/r;-><init>(Landroidx/room/RoomDatabase;)V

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

    check-cast p2, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/db/c$a;->d(Lg2/i;Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const-string v0, "INSERT OR REPLACE INTO `preset_templates` (`templateName`,`templateId`,`hideParam`,`version`,`systemVersion`,`id`) VALUES (?,?,?,?,?,nullif(?, 0))"

    return-object v0
.end method

.method protected d(Lg2/i;Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;)V
    .locals 3
    .param p1    # Lg2/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;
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

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getHideParam()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getVersion()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getSystemVersion()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getSystemVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;->getId()I

    move-result p2

    int-to-long v0, p2

    const/4 p2, 0x6

    invoke-interface {p1, p2, v0, v1}, Lg2/f;->t2(IJ)V

    return-void
.end method
