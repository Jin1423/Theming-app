.class public final synthetic Lcom/miui/clock/tiny/pets/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/tiny/pets/PagViewBase;

.field public final synthetic b:Lorg/libpag/PAGComposition;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/d;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/d;->b:Lorg/libpag/PAGComposition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/d;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/d;->b:Lorg/libpag/PAGComposition;

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/pets/PagViewBase;->k(Lcom/miui/clock/tiny/pets/PagViewBase;Lorg/libpag/PAGComposition;)V

    return-void
.end method
