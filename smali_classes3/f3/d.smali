.class public final synthetic Lf3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;


# instance fields
.field public final synthetic a:Lf3/a;

.field public final synthetic b:Landroidx/activity/result/b;


# direct methods
.method public synthetic constructor <init>(Lf3/a;Landroidx/activity/result/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/d;->a:Lf3/a;

    iput-object p2, p0, Lf3/d;->b:Landroidx/activity/result/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lf3/d;->a:Lf3/a;

    iget-object v1, p0, Lf3/d;->b:Landroidx/activity/result/b;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lf3/e;->b(Lf3/a;Landroidx/activity/result/b;Ljava/util/Map;)V

    return-void
.end method
