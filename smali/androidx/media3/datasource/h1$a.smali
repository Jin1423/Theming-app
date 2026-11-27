.class public final Landroidx/media3/datasource/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/datasource/n$a;

.field private final b:Landroidx/media3/datasource/h1$b;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n$a;Landroidx/media3/datasource/h1$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/h1$a;->a:Landroidx/media3/datasource/n$a;

    iput-object p2, p0, Landroidx/media3/datasource/h1$a;->b:Landroidx/media3/datasource/h1$b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/media3/datasource/n;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/datasource/h1$a;->c()Landroidx/media3/datasource/h1;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/media3/datasource/h1;
    .locals 3

    new-instance v0, Landroidx/media3/datasource/h1;

    iget-object v1, p0, Landroidx/media3/datasource/h1$a;->a:Landroidx/media3/datasource/n$a;

    invoke-interface {v1}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/datasource/h1$a;->b:Landroidx/media3/datasource/h1$b;

    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/h1;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/h1$b;)V

    return-object v0
.end method
