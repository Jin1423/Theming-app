.class public final synthetic Lcom/miui/clock/tiny/pets/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/tiny/pets/PagViewBase;

.field public final synthetic b:Lorg/libpag/PAGComposition;

.field public final synthetic c:Lorg/libpag/PAGFile;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/c;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/c;->b:Lorg/libpag/PAGComposition;

    iput-object p3, p0, Lcom/miui/clock/tiny/pets/c;->c:Lorg/libpag/PAGFile;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/c;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/c;->b:Lorg/libpag/PAGComposition;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/c;->c:Lorg/libpag/PAGFile;

    invoke-static {v0, v1, v2}, Lcom/miui/clock/tiny/pets/PagViewBase;->l(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method
