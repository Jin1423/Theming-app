.class public final Landroidx/navigation/ActivityNavigator$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/ActivityNavigator$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Landroidx/core/app/e;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/navigation/ActivityNavigator$c$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Landroidx/navigation/ActivityNavigator$c$a;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/navigation/ActivityNavigator$c$a;->a:I

    return-object p0
.end method

.method public final b()Landroidx/navigation/ActivityNavigator$c;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/navigation/ActivityNavigator$c;

    iget v1, p0, Landroidx/navigation/ActivityNavigator$c$a;->a:I

    iget-object v2, p0, Landroidx/navigation/ActivityNavigator$c$a;->b:Landroidx/core/app/e;

    invoke-direct {v0, v1, v2}, Landroidx/navigation/ActivityNavigator$c;-><init>(ILandroidx/core/app/e;)V

    return-object v0
.end method

.method public final c(Landroidx/core/app/e;)Landroidx/navigation/ActivityNavigator$c$a;
    .locals 1
    .param p1    # Landroidx/core/app/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "activityOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/ActivityNavigator$c$a;->b:Landroidx/core/app/e;

    return-object p0
.end method
