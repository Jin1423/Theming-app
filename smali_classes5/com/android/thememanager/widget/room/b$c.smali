.class Lcom/android/thememanager/widget/room/b$c;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/room/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/android/thememanager/widget/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/widget/room/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/room/b;Landroidx/room/RoomDatabase;)V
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

    iput-object p1, p0, Lcom/android/thememanager/widget/room/b$c;->a:Lcom/android/thememanager/widget/room/b;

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

    check-cast p2, Lcom/android/thememanager/widget/g;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/room/b$c;->d(Lg2/i;Lcom/android/thememanager/widget/g;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1ad8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "UPDATE OR ABORT `WidgetTable` SET `widget_id` = ?,`maml_id` = ?,`global_name` = ?,`suit_name` = ?,`suit_id` = ?,`download_url` = ?,`dark_model_url` = ?,`light_model_url` = ?,`subject_name` = ?,`style` = ?,`widget_type` = ?,`weight` = ?,`card_type` = ?,`create_time` = ?,`delete_status` = ?,`download_status` = ?,`add_status` = ?,`add_count` = ?,`error_reason` = ? WHERE `widget_id` = ?"

    return-object v0
.end method

.method protected d(Lg2/i;Lcom/android/thememanager/widget/g;)V
    .locals 4
    .param p1    # Lg2/i;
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

    const/16 v0, 0x1ad9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p2, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_0
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_1
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    const/4 v2, 0x3

    if-nez v1, :cond_2

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_2
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->d:Ljava/lang/String;

    const/4 v2, 0x4

    if-nez v1, :cond_3

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_3
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->e:Ljava/lang/String;

    const/4 v2, 0x5

    if-nez v1, :cond_4

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_4
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    const/4 v2, 0x6

    if-nez v1, :cond_5

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_5

    :cond_5
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_5
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    const/4 v2, 0x7

    if-nez v1, :cond_6

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_6
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    const/16 v2, 0x8

    if-nez v1, :cond_7

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_7

    :cond_7
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_7
    iget-object v1, p2, Lcom/android/thememanager/widget/g;->i:Ljava/lang/String;

    const/16 v2, 0x9

    if-nez v1, :cond_8

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_8

    :cond_8
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_8
    iget v1, p2, Lcom/android/thememanager/widget/g;->j:I

    int-to-long v1, v1

    const/16 v3, 0xa

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    iget v1, p2, Lcom/android/thememanager/widget/g;->k:I

    int-to-long v1, v1

    const/16 v3, 0xb

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    iget v1, p2, Lcom/android/thememanager/widget/g;->l:I

    int-to-long v1, v1

    const/16 v3, 0xc

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    iget v1, p2, Lcom/android/thememanager/widget/g;->m:I

    int-to-long v1, v1

    const/16 v3, 0xd

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    const/16 v1, 0xe

    iget-wide v2, p2, Lcom/android/thememanager/widget/g;->n:J

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    iget v1, p2, Lcom/android/thememanager/widget/g;->o:I

    int-to-long v1, v1

    const/16 v3, 0xf

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    iget v1, p2, Lcom/android/thememanager/widget/g;->p:I

    int-to-long v1, v1

    const/16 v3, 0x10

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    iget v1, p2, Lcom/android/thememanager/widget/g;->q:I

    int-to-long v1, v1

    const/16 v3, 0x11

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    iget v1, p2, Lcom/android/thememanager/widget/g;->r:I

    int-to-long v1, v1

    const/16 v3, 0x12

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    iget-object v1, p2, Lcom/android/thememanager/widget/g;->s:Ljava/lang/String;

    const/16 v2, 0x13

    if-nez v1, :cond_9

    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_9
    iget-object p2, p2, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    const/16 v1, 0x14

    if-nez p2, :cond_a

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v1, p2}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
