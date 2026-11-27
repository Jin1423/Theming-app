.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static Meeeddmedsm()[B
    .locals 4

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "El7bFMyPlk1UW1zPyFlbiU1dEF3aWg0ezQ7MChxS3k8="

    .line 3
    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmddd;->Mddsesesmd(Ljava/lang/String;)[B

    move-result-object v2

    const-string v3, "7"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    invoke-static {v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdesdsddmd;->Meeeddmedsm([BI)[B

    move-result-object v2

    const-string v3, "UTF8"

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v2, "ASCII"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static Meeeddmedsm([B[B[B)[B
    .locals 2

    .line 5
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 6
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 7
    const-string p2, "AES/CBC/PKCS5Padding"

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v1, 0x2

    .line 8
    invoke-virtual {p2, v1, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 9
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method
