.class public final synthetic Lcom/miui/clock/tiny/pets/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/tiny/pets/ChargePagView;

.field public final synthetic b:Lorg/libpag/PAGComposition;

.field public final synthetic c:Lorg/libpag/PAGFile;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/tiny/pets/ChargePagView;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/a;->a:Lcom/miui/clock/tiny/pets/ChargePagView;

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/a;->b:Lorg/libpag/PAGComposition;

    iput-object p3, p0, Lcom/miui/clock/tiny/pets/a;->c:Lorg/libpag/PAGFile;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/a;->a:Lcom/miui/clock/tiny/pets/ChargePagView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/a;->b:Lorg/libpag/PAGComposition;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/a;->c:Lorg/libpag/PAGFile;

    invoke-static {v0, v1, v2}, Lcom/miui/clock/tiny/pets/ChargePagView;->H(Lcom/miui/clock/tiny/pets/ChargePagView;Lorg/libpag/PAGComposition;Lorg/libpag/PAGFile;)V

    return-void
.end method
