.class Lcom/miui/clock/tiny/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/tiny/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/tiny/g;


# direct methods
.method constructor <init>(Lcom/miui/clock/tiny/g;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/g$c;->a:Lcom/miui/clock/tiny/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g$c;->a:Lcom/miui/clock/tiny/g;

    invoke-static {v0}, Lcom/miui/clock/tiny/g;->d(Lcom/miui/clock/tiny/g;)V

    return-void
.end method
