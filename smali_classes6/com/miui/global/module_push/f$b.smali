.class public final Lcom/miui/global/module_push/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/global/module_push/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Landroid/app/Application;

.field b:Ljava/lang/String;

.field c:I

.field d:I

.field e:Z

.field f:Z

.field g:Z

.field h:Lcom/miui/global/module_push/f$d;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/global/module_push/f$b;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/global/module_push/f$b;->f:Z

    iput-boolean v0, p0, Lcom/miui/global/module_push/f$b;->g:Z

    iput-object p1, p0, Lcom/miui/global/module_push/f$b;->a:Landroid/app/Application;

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/global/module_push/f$b;->c:I

    iput p1, p0, Lcom/miui/global/module_push/f$b;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/miui/global/module_push/f$b;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/miui/global/module_push/f$b;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appid is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lcom/miui/global/module_push/f;
    .locals 1

    invoke-static {}, Lcom/miui/global/module_push/f;->f()Lcom/miui/global/module_push/f;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/global/module_push/f;->g(Lcom/miui/global/module_push/f;Lcom/miui/global/module_push/f$b;)V

    invoke-static {}, Lcom/miui/global/module_push/f;->f()Lcom/miui/global/module_push/f;

    move-result-object v0

    return-object v0
.end method

.method public c(I)Lcom/miui/global/module_push/f$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/miui/global/module_push/f$b;->d:I

    return-object p0
.end method

.method public d(Z)Lcom/miui/global/module_push/f$b;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/global/module_push/f$b;->f:Z

    return-object p0
.end method

.method public e(Z)Lcom/miui/global/module_push/f$b;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/global/module_push/f$b;->e:Z

    return-object p0
.end method

.method public f(Z)Lcom/miui/global/module_push/f$b;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/global/module_push/f$b;->g:Z

    return-object p0
.end method

.method public g(Lcom/miui/global/module_push/f$d;)Lcom/miui/global/module_push/f$b;
    .locals 0

    iput-object p1, p0, Lcom/miui/global/module_push/f$b;->h:Lcom/miui/global/module_push/f$d;

    return-object p0
.end method

.method public h(I)Lcom/miui/global/module_push/f$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    iput p1, p0, Lcom/miui/global/module_push/f$b;->c:I

    return-object p0
.end method
