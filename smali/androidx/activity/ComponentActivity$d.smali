.class public final Landroidx/activity/ComponentActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/ComponentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroidx/lifecycle/h1;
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
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/activity/ComponentActivity$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Landroidx/lifecycle/h1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/activity/ComponentActivity$d;->b:Landroidx/lifecycle/h1;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/activity/ComponentActivity$d;->a:Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroidx/lifecycle/h1;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/h1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/activity/ComponentActivity$d;->b:Landroidx/lifecycle/h1;

    return-void
.end method
