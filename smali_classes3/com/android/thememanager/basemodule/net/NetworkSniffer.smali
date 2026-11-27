.class public interface abstract Lcom/android/thememanager/basemodule/net/NetworkSniffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/net/NetworkSniffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/net/NetworkSniffer$a;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/net/NetworkSniffer$a;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->a:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public d(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allow"
        }
    .end annotation

    return-void
.end method
