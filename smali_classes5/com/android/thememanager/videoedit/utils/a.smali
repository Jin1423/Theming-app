.class public Lcom/android/thememanager/videoedit/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/utils/a$a;,
        Lcom/android/thememanager/videoedit/utils/a$d;,
        Lcom/android/thememanager/videoedit/utils/a$c;,
        Lcom/android/thememanager/videoedit/utils/a$b;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:J

.field private d:Lcom/android/thememanager/videoedit/utils/a$a;

.field private e:Lcom/android/thememanager/videoedit/utils/a$d;

.field private f:Lcom/android/thememanager/videoedit/utils/a$c;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/android/thememanager/videoedit/utils/a;->a:F

    .line 4
    iput v0, p0, Lcom/android/thememanager/videoedit/utils/a;->b:F

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/android/thememanager/videoedit/utils/a;->c:J

    return-void
.end method

.method private constructor <init>(FFJLcom/android/thememanager/videoedit/utils/a$a;Lcom/android/thememanager/videoedit/utils/a$d;Lcom/android/thememanager/videoedit/utils/a$c;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/android/thememanager/videoedit/utils/a;->a:F

    .line 8
    iput p2, p0, Lcom/android/thememanager/videoedit/utils/a;->b:F

    .line 9
    iput-wide p3, p0, Lcom/android/thememanager/videoedit/utils/a;->c:J

    .line 10
    iput-object p5, p0, Lcom/android/thememanager/videoedit/utils/a;->d:Lcom/android/thememanager/videoedit/utils/a$a;

    .line 11
    iput-object p6, p0, Lcom/android/thememanager/videoedit/utils/a;->e:Lcom/android/thememanager/videoedit/utils/a$d;

    .line 12
    iput-object p7, p0, Lcom/android/thememanager/videoedit/utils/a;->f:Lcom/android/thememanager/videoedit/utils/a$c;

    return-void
.end method

.method synthetic constructor <init>(FFJLcom/android/thememanager/videoedit/utils/a$a;Lcom/android/thememanager/videoedit/utils/a$d;Lcom/android/thememanager/videoedit/utils/a$c;Lcom/android/thememanager/videoedit/utils/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/android/thememanager/videoedit/utils/a;-><init>(FFJLcom/android/thememanager/videoedit/utils/a$a;Lcom/android/thememanager/videoedit/utils/a$d;Lcom/android/thememanager/videoedit/utils/a$c;)V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    const/16 v0, 0x1dcd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/utils/a;->a:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()Lcom/android/thememanager/videoedit/utils/a$a;
    .locals 2

    const/16 v0, 0x1dd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/utils/a;->d:Lcom/android/thememanager/videoedit/utils/a$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c()J
    .locals 3

    const/16 v0, 0x1dd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/utils/a;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public d()Lcom/android/thememanager/videoedit/utils/a$c;
    .locals 2

    const/16 v0, 0x1dd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/utils/a;->f:Lcom/android/thememanager/videoedit/utils/a$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e()F
    .locals 2

    const/16 v0, 0x1dce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/utils/a;->b:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f()Lcom/android/thememanager/videoedit/utils/a$d;
    .locals 2

    const/16 v0, 0x1dcf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/utils/a;->e:Lcom/android/thememanager/videoedit/utils/a$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
