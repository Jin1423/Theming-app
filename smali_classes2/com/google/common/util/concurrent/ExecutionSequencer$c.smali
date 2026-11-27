.class final Lcom/google/common/util/concurrent/ExecutionSequencer$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/ExecutionSequencer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/Thread;
    .annotation runtime Lga/a;
    .end annotation

    .annotation runtime Lw5/b;
    .end annotation
.end field

.field b:Ljava/lang/Runnable;
    .annotation runtime Lga/a;
    .end annotation
.end field

.field c:Ljava/util/concurrent/Executor;
    .annotation runtime Lga/a;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/util/concurrent/ExecutionSequencer$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/common/util/concurrent/ExecutionSequencer$c;-><init>()V

    return-void
.end method
