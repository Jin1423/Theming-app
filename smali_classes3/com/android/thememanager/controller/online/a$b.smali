.class public Lcom/android/thememanager/controller/online/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/online/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x63

    iput v0, p0, Lcom/android/thememanager/controller/online/a$b;->b:I

    iput p1, p0, Lcom/android/thememanager/controller/online/a$b;->a:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/controller/online/a$b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/controller/online/a$b;->a:I

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/controller/online/a$b;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/controller/online/a$b;->a:I

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/controller/online/a$b;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/controller/online/a$b;->b:I

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/controller/online/a$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/controller/online/a$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public e()I
    .locals 2

    const/16 v0, 0x3bea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/controller/online/a$b;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f()I
    .locals 2

    const/16 v0, 0x3beb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/controller/online/a$b;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3bec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/online/a$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
