.class public Lcom/android/thememanager/videoedit/utils/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/android/thememanager/videoedit/utils/a$c;->a:I

    .line 4
    iput p2, p0, Lcom/android/thememanager/videoedit/utils/a$c;->b:I

    return-void
.end method

.method synthetic constructor <init>(IILcom/android/thememanager/videoedit/utils/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/utils/a$c;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x1db7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/utils/a$c;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()I
    .locals 2

    const/16 v0, 0x1db9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/utils/a$c;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public c(I)V
    .locals 1

    const/16 v0, 0x1db8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/utils/a$c;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(I)V
    .locals 1

    const/16 v0, 0x1dba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/utils/a$c;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
