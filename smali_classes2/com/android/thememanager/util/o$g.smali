.class Lcom/android/thememanager/util/o$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/util/p;

.field private b:Lcom/android/thememanager/util/o$f;

.field final synthetic c:Lcom/android/thememanager/util/o;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/util/o;Lcom/android/thememanager/util/p;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/o$g;->c:Lcom/android/thememanager/util/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/util/o$g;->a:Lcom/android/thememanager/util/p;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/util/o$g;)Lcom/android/thememanager/util/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/o$g;->a:Lcom/android/thememanager/util/p;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/util/o$g;)Lcom/android/thememanager/util/o$f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/o$g;->b:Lcom/android/thememanager/util/o$f;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3909

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/o$g;->c:Lcom/android/thememanager/util/o;

    iget-object v2, p0, Lcom/android/thememanager/util/o$g;->a:Lcom/android/thememanager/util/p;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/o;->g(Lcom/android/thememanager/util/p;)Lcom/android/thememanager/util/o$f;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/util/o$g;->b:Lcom/android/thememanager/util/o$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
