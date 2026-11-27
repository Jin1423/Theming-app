.class public final Landroidx/media3/datasource/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n$a;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroidx/media3/datasource/n$a;

.field private final b:Landroidx/media3/common/PriorityTaskManager;

.field private final c:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n$a;Landroidx/media3/common/PriorityTaskManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/f1;->a:Landroidx/media3/datasource/n$a;

    iput-object p2, p0, Landroidx/media3/datasource/f1;->b:Landroidx/media3/common/PriorityTaskManager;

    iput p3, p0, Landroidx/media3/datasource/f1;->c:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/media3/datasource/n;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/datasource/f1;->c()Landroidx/media3/datasource/e1;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/media3/datasource/e1;
    .locals 4

    new-instance v0, Landroidx/media3/datasource/e1;

    iget-object v1, p0, Landroidx/media3/datasource/f1;->a:Landroidx/media3/datasource/n$a;

    invoke-interface {v1}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/datasource/f1;->b:Landroidx/media3/common/PriorityTaskManager;

    iget v3, p0, Landroidx/media3/datasource/f1;->c:I

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/datasource/e1;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/common/PriorityTaskManager;I)V

    return-object v0
.end method
