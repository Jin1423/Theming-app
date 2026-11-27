.class public final synthetic Lp9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lo9/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;Lo9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lp9/b;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lp9/b;->c:Lo9/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp9/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lp9/b;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lp9/b;->c:Lo9/a;

    invoke-static {v0, v1, v2}, Lp9/g;->g(Landroid/content/Context;Lorg/json/JSONObject;Lo9/a;)V

    return-void
.end method
