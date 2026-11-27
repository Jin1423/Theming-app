.class public Lcom/android/thememanager/util/o$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "h"
.end annotation


# instance fields
.field private a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/android/thememanager/util/o$d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/util/o$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/o$h;->d(Lcom/android/thememanager/util/o$d;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/util/o$h;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/o$h;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/util/o$h;)Ljava/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/o$h;->b:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/util/o$h;Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/o$h;->b:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public d(Lcom/android/thememanager/util/o$d;)V
    .locals 2

    const/16 v0, 0x393a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/o$h;->a:Ljava/util/LinkedList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/util/o$h;->a:Ljava/util/LinkedList;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/util/o$h;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/util/o$h;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
