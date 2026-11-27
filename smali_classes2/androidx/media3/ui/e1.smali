.class public final synthetic Landroidx/media3/ui/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/ui/f1$a;


# instance fields
.field public final synthetic a:Landroidx/media3/common/x0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/x0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/e1;->a:Landroidx/media3/common/x0;

    iput p2, p0, Landroidx/media3/ui/e1;->b:I

    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/Map;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/e1;->a:Landroidx/media3/common/x0;

    iget v1, p0, Landroidx/media3/ui/e1;->b:I

    invoke-static {v0, v1, p1, p2}, Landroidx/media3/ui/f1;->a(Landroidx/media3/common/x0;IZLjava/util/Map;)V

    return-void
.end method
