.class public interface abstract Lcom/market/pm/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/pm/api/a;


# static fields
.field public static final Et:Ljava/lang/String; = "com.xiaomi.market.action.INSTALL"

.field public static final Ft:Ljava/lang/String;

.field public static final Gt:Ljava/lang/String; = "extra_caller_package_name"

.field public static final Ht:Ljava/lang/String; = "extra_ref"

.field public static final It:Ljava/lang/String; = "extra_app_client_id"

.field public static final Jt:Ljava/lang/String; = "extra_nonce"

.field public static final Kt:Ljava/lang/String; = "extra_app_signature"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lmiuix/os/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "com.xiaomi.mipicks"

    goto :goto_0

    :cond_0
    const-string v0, "com.xiaomi.market"

    :goto_0
    sput-object v0, Lcom/market/pm/api/b;->Ft:Ljava/lang/String;

    return-void
.end method
