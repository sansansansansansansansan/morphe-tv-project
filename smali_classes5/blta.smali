.class public final Lblta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbljq;


# instance fields
.field private final a:[B

.field private final b:Ljava/security/PublicKey;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/security/Provider;


# direct methods
.method public constructor <init>([BLjava/security/PublicKey;Ljava/security/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblta;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lblta;->b:Ljava/security/PublicKey;

    .line 7
    .line 8
    const-string p1, "SLH-DSA-SHA2-128S"

    .line 9
    .line 10
    iput-object p1, p0, Lblta;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lblta;->d:Ljava/security/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lblrk;Ljava/security/Provider;)Lbljq;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lblka;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lblrk;->a:Lblri;

    .line 9
    .line 10
    iget-object v1, v0, Lblri;->a:Lblrf;

    .line 11
    .line 12
    sget-object v2, Lblrf;->a:Lblrf;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lblri;->b:Lblrg;

    .line 17
    .line 18
    sget-object v1, Lblrg;->b:Lblrg;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-string v0, "SLH-DSA-SHA2-128S"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lblrk;->b:Lblui;

    .line 29
    .line 30
    new-instance v2, Lblsz;

    .line 31
    .line 32
    invoke-virtual {v1}, Lblui;->c()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lblrk;->c:Lblui;

    .line 44
    .line 45
    new-instance v1, Lblta;

    .line 46
    .line 47
    invoke-virtual {p0}, Lblui;->c()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, p0, v0, p1}, Lblta;-><init>([BLjava/security/PublicKey;Ljava/security/Provider;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string p1, "Unsupported SLH-DSA parameters"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    const-string p1, "Can not use SLH-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lblta;->a:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lblmk;->c([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    array-length v0, v0

    .line 11
    add-int/lit16 v2, v0, 0x1eb0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lblta;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lblta;->d:Ljava/security/Provider;

    .line 18
    .line 19
    iget-object p0, p0, Lblta;->b:Ljava/security/PublicKey;

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x1eb0

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0, p0}, Ljava/security/Signature;->verify([BII)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 41
    .line 42
    const-string p1, "Invalid signature"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    const-string p1, "Invalid signature length"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 57
    .line 58
    const-string p1, "Invalid signature (output prefix mismatch)"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
