.class public final Landroidx/navigation/ActivityNavigator$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/Navigator$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/ActivityNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/ActivityNavigator$c$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Landroidx/core/app/e;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/core/app/e;)V
    .locals 0
    .param p2    # Landroidx/core/app/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/navigation/ActivityNavigator$c;->a:I

    iput-object p2, p0, Landroidx/navigation/ActivityNavigator$c;->b:Landroidx/core/app/e;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/app/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/ActivityNavigator$c;->b:Landroidx/core/app/e;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/navigation/ActivityNavigator$c;->a:I

    return v0
.end method
