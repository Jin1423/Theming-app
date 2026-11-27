.class public Lcom/android/thememanager/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/p;
    indices = {
        .subannotation Landroidx/room/Index;
            unique = true
            value = {
                "maml_id"
            }
        .end subannotation
    }
    tableName = "WidgetTable"
.end annotation


# static fields
.field public static final t:I = 0x0
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public static final u:I = 0x1
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public static final v:I = 0x2
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "null_place_holder"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/room/f;
        name = "widget_id"
        typeAffinity = 0x2
    .end annotation

    .annotation build Landroidx/room/k0;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "maml_id"
        typeAffinity = 0x2
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "global_name"
        typeAffinity = 0x2
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "suit_name"
        typeAffinity = 0x2
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "suit_id"
        typeAffinity = 0x2
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "download_url"
        typeAffinity = 0x2
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "dark_model_url"
        typeAffinity = 0x2
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "light_model_url"
        typeAffinity = 0x2
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "subject_name"
        typeAffinity = 0x2
    .end annotation
.end field

.field public j:I
    .annotation build Landroidx/room/f;
        name = "style"
        typeAffinity = 0x3
    .end annotation
.end field

.field public k:I
    .annotation build Landroidx/room/f;
        name = "widget_type"
        typeAffinity = 0x3
    .end annotation
.end field

.field public l:I
    .annotation build Landroidx/room/f;
        name = "weight"
        typeAffinity = 0x3
    .end annotation
.end field

.field public m:I
    .annotation build Landroidx/room/f;
        name = "card_type"
        typeAffinity = 0x3
    .end annotation
.end field

.field public n:J
    .annotation build Landroidx/room/f;
        name = "create_time"
        typeAffinity = 0x3
    .end annotation
.end field

.field public o:I
    .annotation build Landroidx/room/f;
        name = "delete_status"
        typeAffinity = 0x3
    .end annotation
.end field

.field public p:I
    .annotation build Landroidx/room/f;
        name = "download_status"
        typeAffinity = 0x3
    .end annotation
.end field

.field public q:I
    .annotation build Landroidx/room/f;
        name = "add_status"
        typeAffinity = 0x3
    .end annotation
.end field

.field public r:I
    .annotation build Landroidx/room/f;
        name = "add_count"
        typeAffinity = 0x3
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "error_reason"
        typeAffinity = 0x2
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "null_place_holder"

    iput-object v0, p0, Lcom/android/thememanager/widget/g;->e:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->i:Ljava/lang/String;

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/android/thememanager/widget/g;->j:I

    .line 25
    iput v1, p0, Lcom/android/thememanager/widget/g;->k:I

    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcom/android/thememanager/widget/g;->l:I

    .line 27
    iput v1, p0, Lcom/android/thememanager/widget/g;->m:I

    const-wide/16 v3, -0x1

    .line 28
    iput-wide v3, p0, Lcom/android/thememanager/widget/g;->n:J

    .line 29
    iput v1, p0, Lcom/android/thememanager/widget/g;->o:I

    .line 30
    iput v1, p0, Lcom/android/thememanager/widget/g;->p:I

    .line 31
    iput v2, p0, Lcom/android/thememanager/widget/g;->q:I

    .line 32
    iput v2, p0, Lcom/android/thememanager/widget/g;->r:I

    .line 33
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "widgetId"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "null_place_holder"

    iput-object v0, p0, Lcom/android/thememanager/widget/g;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->i:Ljava/lang/String;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/android/thememanager/widget/g;->j:I

    .line 8
    iput v1, p0, Lcom/android/thememanager/widget/g;->k:I

    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/android/thememanager/widget/g;->l:I

    .line 10
    iput v1, p0, Lcom/android/thememanager/widget/g;->m:I

    const-wide/16 v3, -0x1

    .line 11
    iput-wide v3, p0, Lcom/android/thememanager/widget/g;->n:J

    .line 12
    iput v1, p0, Lcom/android/thememanager/widget/g;->o:I

    .line 13
    iput v1, p0, Lcom/android/thememanager/widget/g;->p:I

    .line 14
    iput v2, p0, Lcom/android/thememanager/widget/g;->q:I

    .line 15
    iput v2, p0, Lcom/android/thememanager/widget/g;->r:I

    .line 16
    iput-object v0, p0, Lcom/android/thememanager/widget/g;->s:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/16 v0, 0x1ae1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    check-cast p1, Lcom/android/thememanager/widget/g;

    iget v3, p0, Lcom/android/thememanager/widget/g;->j:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->j:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/thememanager/widget/g;->k:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->k:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/thememanager/widget/g;->l:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->l:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/thememanager/widget/g;->m:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->m:I

    if-ne v3, v4, :cond_3

    iget-wide v3, p0, Lcom/android/thememanager/widget/g;->n:J

    iget-wide v5, p1, Lcom/android/thememanager/widget/g;->n:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    iget v3, p0, Lcom/android/thememanager/widget/g;->o:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->o:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/thememanager/widget/g;->p:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->p:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/thememanager/widget/g;->q:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->q:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/thememanager/widget/g;->r:I

    iget v4, p1, Lcom/android/thememanager/widget/g;->r:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->e:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->i:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/widget/g;->i:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/widget/g;->s:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/widget/g;->s:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
