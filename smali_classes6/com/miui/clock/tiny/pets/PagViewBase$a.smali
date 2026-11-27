.class Lcom/miui/clock/tiny/pets/PagViewBase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/libpag/PAGFile$LoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/tiny/pets/PagViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/tiny/pets/PagViewBase;


# direct methods
.method constructor <init>(Lcom/miui/clock/tiny/pets/PagViewBase;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PagViewBase$a;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoad(Lorg/libpag/PAGFile;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase$a;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    iget-boolean v0, v0, Lcom/miui/clock/tiny/pets/PagViewBase;->Xd:Z

    if-nez v0, :cond_0

    const-string v0, "PetsPagViewBase"

    const-string v1, "mLoading is false"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PagViewBase$a;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/pets/PagViewBase;->D(Lorg/libpag/PAGFile;)V

    return-void
.end method
