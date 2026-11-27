.class Lmiuix/internal/util/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/util/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/internal/util/n;


# direct methods
.method constructor <init>(Lmiuix/internal/util/n;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/util/n$b;->a:Lmiuix/internal/util/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/util/n$b;->a:Lmiuix/internal/util/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/internal/util/n;->Q(I)V

    return-void
.end method
