.class public final synthetic Lp9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lo9/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lorg/json/JSONObject;Lo9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/e;->a:Landroid/app/Activity;

    iput-object p2, p0, Lp9/e;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lp9/e;->c:Lo9/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp9/e;->a:Landroid/app/Activity;

    iget-object v1, p0, Lp9/e;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lp9/e;->c:Lo9/a;

    invoke-static {v0, v1, v2}, Lp9/g;->b(Landroid/app/Activity;Lorg/json/JSONObject;Lo9/a;)V

    return-void
.end method
