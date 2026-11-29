.class public final Lblrb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lblnt;->a:Lblnt;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lblrb;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 16

    .line 1
    sget-object v0, Lblll;->a:Lblll;

    sget-object v1, Lblqg;->a:Lblqg;

    invoke-virtual {v0, v1}, Lblll;->b(Lblmc;)V

    sget-object v1, Lblqg;->b:Lblly;

    .line 2
    invoke-virtual {v0, v1}, Lblll;->a(Lblly;)V

    sget-object v1, Lblqh;->a:Lblqh;

    .line 3
    invoke-virtual {v0, v1}, Lblll;->b(Lblmc;)V

    sget-object v1, Lblqh;->b:Lblly;

    .line 4
    invoke-virtual {v0, v1}, Lblll;->a(Lblly;)V

    .line 5
    sget v1, Lbloy;->f:I

    .line 6
    invoke-static {v1}, Lblka;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 7
    sget-object v2, Lbllo;->a:Lbllo;

    sget-object v3, Lblrp;->a:Lbllt;

    .line 8
    invoke-virtual {v2, v3}, Lbllo;->d(Lbllt;)V

    sget-object v3, Lblrp;->b:Lbllr;

    .line 9
    invoke-virtual {v2, v3}, Lbllo;->c(Lbllr;)V

    sget-object v3, Lblrp;->c:Lblla;

    .line 10
    invoke-virtual {v2, v3}, Lbllo;->b(Lblla;)V

    sget-object v3, Lblrp;->d:Lblkx;

    .line 11
    invoke-virtual {v2, v3}, Lbllo;->a(Lblkx;)V

    sget-object v3, Lblrp;->e:Lblla;

    .line 12
    invoke-virtual {v2, v3}, Lbllo;->b(Lblla;)V

    sget-object v3, Lblrp;->f:Lblkx;

    .line 13
    invoke-virtual {v2, v3}, Lbllo;->a(Lblkx;)V

    .line 14
    sget-object v3, Lbllk;->a:Lbllk;

    new-instance v4, Ljava/util/HashMap;

    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "ECDSA_P256"

    .line 16
    sget-object v6, Lblqf;->a:Lblot;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363"

    sget-object v6, Lblqf;->d:Lblot;

    .line 17
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lbloq;->a:Lbloq;

    .line 18
    sget-object v6, Lblop;->a:Lblop;

    sget-object v7, Lblor;->a:Lblor;

    sget-object v8, Lblos;->d:Lblos;

    .line 19
    invoke-static {v7, v6, v5, v8}, Lbloo;->a(Lblor;Lblop;Lbloq;Lblos;)Lblot;

    move-result-object v5

    const-string v6, "ECDSA_P256_RAW"

    .line 20
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    sget-object v6, Lblqf;->f:Lblot;

    .line 21
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384"

    sget-object v6, Lblqf;->b:Lblot;

    .line 22
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384_IEEE_P1363"

    sget-object v6, Lblqf;->e:Lblot;

    .line 23
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lbloq;->c:Lbloq;

    sget-object v6, Lblop;->b:Lblop;

    sget-object v7, Lblor;->b:Lblor;

    sget-object v8, Lblos;->a:Lblos;

    .line 24
    invoke-static {v7, v6, v5, v8}, Lbloo;->a(Lblor;Lblop;Lbloq;Lblos;)Lblot;

    move-result-object v5

    const-string v9, "ECDSA_P384_SHA512"

    .line 25
    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lbloq;->b:Lbloq;

    .line 26
    invoke-static {v7, v6, v5, v8}, Lbloo;->a(Lblor;Lblop;Lbloq;Lblos;)Lblot;

    move-result-object v5

    const-string v6, "ECDSA_P384_SHA384"

    .line 27
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521"

    sget-object v6, Lblqf;->c:Lblot;

    .line 28
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521_IEEE_P1363"

    sget-object v6, Lblqf;->g:Lblot;

    .line 29
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Lbllk;->b(Ljava/util/Map;)V

    sget-object v4, Lbloy;->a:Lblly;

    .line 32
    invoke-virtual {v0, v4}, Lblll;->a(Lblly;)V

    sget-object v4, Lbloy;->b:Lblly;

    .line 33
    invoke-virtual {v0, v4}, Lblll;->a(Lblly;)V

    .line 34
    sget-object v4, Lblli;->a:Lblli;

    sget-object v5, Lbloy;->d:Lblkt;

    const-class v6, Lblot;

    invoke-virtual {v4, v5, v6}, Lblli;->a(Lblkt;Ljava/lang/Class;)V

    .line 35
    sget-object v5, Lblku;->a:Lblku;

    sget-object v6, Lbloy;->e:Lbllb;

    const/4 v7, 0x1

    .line 36
    invoke-virtual {v5, v6, v1, v7}, Lblku;->b(Lbljf;IZ)V

    sget-object v6, Lbloy;->c:Lbljf;

    const/4 v8, 0x0

    .line 37
    invoke-virtual {v5, v6, v1, v8}, Lblku;->b(Lbljf;IZ)V

    .line 38
    sget v1, Lblqq;->f:I

    .line 39
    invoke-static {v1}, Lblka;->a(I)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 40
    sget-object v6, Lblsk;->a:Lbllt;

    .line 41
    invoke-virtual {v2, v6}, Lbllo;->d(Lbllt;)V

    sget-object v6, Lblsk;->b:Lbllr;

    .line 42
    invoke-virtual {v2, v6}, Lbllo;->c(Lbllr;)V

    sget-object v6, Lblsk;->c:Lblla;

    .line 43
    invoke-virtual {v2, v6}, Lbllo;->b(Lblla;)V

    sget-object v6, Lblsk;->d:Lblkx;

    .line 44
    invoke-virtual {v2, v6}, Lbllo;->a(Lblkx;)V

    sget-object v6, Lblsk;->e:Lblla;

    .line 45
    invoke-virtual {v2, v6}, Lbllo;->b(Lblla;)V

    sget-object v6, Lblsk;->f:Lblkx;

    .line 46
    invoke-virtual {v2, v6}, Lbllo;->a(Lblkx;)V

    new-instance v6, Ljava/util/HashMap;

    .line 47
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4"

    sget-object v10, Lblqf;->h:Lblql;

    .line 48
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v9, Lblql;->a:Ljava/math/BigInteger;

    .line 50
    new-instance v9, Lblqi;

    .line 51
    invoke-direct {v9}, Lblqi;-><init>()V

    sget-object v10, Lblqj;->a:Lblqj;

    iput-object v10, v9, Lblqi;->b:Lblqj;

    const/16 v10, 0xc00

    .line 52
    invoke-virtual {v9, v10}, Lblqi;->b(I)V

    sget-object v11, Lblql;->a:Ljava/math/BigInteger;

    iput-object v11, v9, Lblqi;->a:Ljava/math/BigInteger;

    sget-object v12, Lblqk;->d:Lblqk;

    iput-object v12, v9, Lblqi;->c:Lblqk;

    .line 53
    invoke-virtual {v9}, Lblqi;->a()Lblql;

    move-result-object v9

    const-string v13, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    .line 54
    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    sget-object v13, Lblqf;->i:Lblql;

    .line 55
    invoke-interface {v6, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_4096_SHA512_F4"

    sget-object v13, Lblqf;->j:Lblql;

    .line 56
    invoke-interface {v6, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lblqi;

    .line 57
    invoke-direct {v9}, Lblqi;-><init>()V

    sget-object v13, Lblqj;->c:Lblqj;

    iput-object v13, v9, Lblqi;->b:Lblqj;

    const/16 v13, 0x1000

    .line 58
    invoke-virtual {v9, v13}, Lblqi;->b(I)V

    iput-object v11, v9, Lblqi;->a:Ljava/math/BigInteger;

    iput-object v12, v9, Lblqi;->c:Lblqk;

    .line 59
    invoke-virtual {v9}, Lblqi;->a()Lblql;

    move-result-object v9

    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    .line 60
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {v3, v6}, Lbllk;->b(Ljava/util/Map;)V

    sget-object v6, Lblqq;->a:Lblly;

    .line 62
    invoke-virtual {v0, v6}, Lblll;->a(Lblly;)V

    sget-object v6, Lblqq;->b:Lblly;

    .line 63
    invoke-virtual {v0, v6}, Lblll;->a(Lblly;)V

    sget-object v6, Lblqq;->d:Lblkt;

    const-class v9, Lblql;

    .line 64
    invoke-virtual {v4, v6, v9}, Lblli;->a(Lblkt;Ljava/lang/Class;)V

    sget-object v6, Lblqq;->e:Lbllb;

    .line 65
    invoke-virtual {v5, v6, v1, v7}, Lblku;->b(Lbljf;IZ)V

    sget-object v6, Lblqq;->c:Lbljf;

    .line 66
    invoke-virtual {v5, v6, v1, v8}, Lblku;->b(Lbljf;IZ)V

    .line 67
    sget v1, Lblqz;->f:I

    .line 68
    invoke-static {v1}, Lblka;->a(I)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 69
    sget-object v6, Lblsr;->a:Lbllt;

    .line 70
    invoke-virtual {v2, v6}, Lbllo;->d(Lbllt;)V

    sget-object v6, Lblsr;->b:Lbllr;

    .line 71
    invoke-virtual {v2, v6}, Lbllo;->c(Lbllr;)V

    sget-object v6, Lblsr;->c:Lblla;

    .line 72
    invoke-virtual {v2, v6}, Lbllo;->b(Lblla;)V

    sget-object v6, Lblsr;->d:Lblkx;

    .line 73
    invoke-virtual {v2, v6}, Lbllo;->a(Lblkx;)V

    sget-object v6, Lblsr;->e:Lblla;

    .line 74
    invoke-virtual {v2, v6}, Lbllo;->b(Lblla;)V

    sget-object v6, Lblsr;->f:Lblkx;

    .line 75
    invoke-virtual {v2, v6}, Lbllo;->a(Lblkx;)V

    new-instance v6, Ljava/util/HashMap;

    .line 76
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 77
    sget-object v9, Lblqu;->a:Ljava/math/BigInteger;

    .line 78
    new-instance v9, Lblqr;

    .line 79
    invoke-direct {v9}, Lblqr;-><init>()V

    sget-object v11, Lblqs;->a:Lblqs;

    iput-object v11, v9, Lblqr;->b:Lblqs;

    iput-object v11, v9, Lblqr;->c:Lblqs;

    const/16 v12, 0x20

    .line 80
    invoke-virtual {v9, v12}, Lblqr;->c(I)V

    .line 81
    invoke-virtual {v9, v10}, Lblqr;->b(I)V

    sget-object v14, Lblqu;->a:Ljava/math/BigInteger;

    iput-object v14, v9, Lblqr;->a:Ljava/math/BigInteger;

    sget-object v15, Lblqt;->a:Lblqt;

    iput-object v15, v9, Lblqr;->d:Lblqt;

    .line 82
    invoke-virtual {v9}, Lblqr;->a()Lblqu;

    move-result-object v9

    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 83
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lblqr;

    .line 84
    invoke-direct {v8}, Lblqr;-><init>()V

    iput-object v11, v8, Lblqr;->b:Lblqs;

    iput-object v11, v8, Lblqr;->c:Lblqs;

    .line 85
    invoke-virtual {v8, v12}, Lblqr;->c(I)V

    .line 86
    invoke-virtual {v8, v10}, Lblqr;->b(I)V

    iput-object v14, v8, Lblqr;->a:Ljava/math/BigInteger;

    sget-object v9, Lblqt;->d:Lblqt;

    iput-object v9, v8, Lblqr;->d:Lblqt;

    .line 87
    invoke-virtual {v8}, Lblqr;->a()Lblqu;

    move-result-object v8

    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 88
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    sget-object v10, Lblqf;->k:Lblqu;

    .line 89
    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lblqr;

    .line 90
    invoke-direct {v8}, Lblqr;-><init>()V

    sget-object v10, Lblqs;->c:Lblqs;

    iput-object v10, v8, Lblqr;->b:Lblqs;

    iput-object v10, v8, Lblqr;->c:Lblqs;

    const/16 v11, 0x40

    .line 91
    invoke-virtual {v8, v11}, Lblqr;->c(I)V

    .line 92
    invoke-virtual {v8, v13}, Lblqr;->b(I)V

    iput-object v14, v8, Lblqr;->a:Ljava/math/BigInteger;

    iput-object v15, v8, Lblqr;->d:Lblqt;

    .line 93
    invoke-virtual {v8}, Lblqr;->a()Lblqu;

    move-result-object v8

    const-string v12, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 94
    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lblqr;

    .line 95
    invoke-direct {v8}, Lblqr;-><init>()V

    iput-object v10, v8, Lblqr;->b:Lblqs;

    iput-object v10, v8, Lblqr;->c:Lblqs;

    .line 96
    invoke-virtual {v8, v11}, Lblqr;->c(I)V

    .line 97
    invoke-virtual {v8, v13}, Lblqr;->b(I)V

    iput-object v14, v8, Lblqr;->a:Ljava/math/BigInteger;

    iput-object v9, v8, Lblqr;->d:Lblqt;

    .line 98
    invoke-virtual {v8}, Lblqr;->a()Lblqu;

    move-result-object v8

    const-string v9, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 99
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    sget-object v9, Lblqf;->l:Lblqu;

    .line 100
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 102
    invoke-virtual {v3, v6}, Lbllk;->b(Ljava/util/Map;)V

    sget-object v6, Lblqz;->a:Lblly;

    .line 103
    invoke-virtual {v0, v6}, Lblll;->a(Lblly;)V

    sget-object v6, Lblqz;->b:Lblly;

    .line 104
    invoke-virtual {v0, v6}, Lblll;->a(Lblly;)V

    sget-object v6, Lblqz;->d:Lblkt;

    const-class v8, Lblqu;

    .line 105
    invoke-virtual {v4, v6, v8}, Lblli;->a(Lblkt;Ljava/lang/Class;)V

    sget-object v6, Lblqz;->e:Lbllb;

    .line 106
    invoke-virtual {v5, v6, v1, v7}, Lblku;->b(Lbljf;IZ)V

    sget-object v6, Lblqz;->c:Lbljf;

    const/4 v8, 0x0

    .line 107
    invoke-virtual {v5, v6, v1, v8}, Lblku;->b(Lbljf;IZ)V

    .line 108
    invoke-static {}, Lblkb;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 109
    :cond_0
    sget-object v1, Lblpe;->a:Lblly;

    .line 110
    invoke-static {v7}, Lblka;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lblrw;->a:Lbllt;

    .line 111
    invoke-virtual {v2, v1}, Lbllo;->d(Lbllt;)V

    sget-object v1, Lblrw;->b:Lbllr;

    .line 112
    invoke-virtual {v2, v1}, Lbllo;->c(Lbllr;)V

    sget-object v1, Lblrw;->c:Lblla;

    .line 113
    invoke-virtual {v2, v1}, Lbllo;->b(Lblla;)V

    sget-object v1, Lblrw;->d:Lblkx;

    .line 114
    invoke-virtual {v2, v1}, Lbllo;->a(Lblkx;)V

    sget-object v1, Lblrw;->e:Lblla;

    .line 115
    invoke-virtual {v2, v1}, Lbllo;->b(Lblla;)V

    sget-object v1, Lblrw;->f:Lblkx;

    .line 116
    invoke-virtual {v2, v1}, Lbllo;->a(Lblkx;)V

    new-instance v1, Ljava/util/HashMap;

    .line 117
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lbloz;->a:Lbloz;

    new-instance v6, Lblpa;

    invoke-direct {v6, v2}, Lblpa;-><init>(Lbloz;)V

    const-string v2, "ED25519"

    .line 118
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lbloz;->d:Lbloz;

    new-instance v6, Lblpa;

    invoke-direct {v6, v2}, Lblpa;-><init>(Lbloz;)V

    const-string v8, "ED25519_RAW"

    .line 119
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lblpa;

    invoke-direct {v6, v2}, Lblpa;-><init>(Lbloz;)V

    const-string v2, "ED25519WithRawOutput"

    .line 120
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Lbllk;->b(Ljava/util/Map;)V

    sget-object v1, Lblpe;->d:Lblkt;

    const-class v2, Lblpa;

    .line 123
    invoke-virtual {v4, v1, v2}, Lblli;->a(Lblkt;Ljava/lang/Class;)V

    .line 124
    sget-object v1, Lbllj;->a:Lbllj;

    iget-object v1, v1, Lbllj;->b:Ljava/util/concurrent/ConcurrentMap;

    sget-object v3, Lblpe;->f:Lblpc;

    .line 125
    invoke-interface {v1, v2, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lblpc;

    if-eqz v1, :cond_2

    .line 126
    invoke-virtual {v1, v3}, Lblpc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 127
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Different key creator for parameters class already inserted"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_2
    :goto_0
    sget-object v1, Lblpe;->a:Lblly;

    .line 129
    invoke-virtual {v0, v1}, Lblll;->a(Lblly;)V

    sget-object v1, Lblpe;->b:Lblly;

    .line 130
    invoke-virtual {v0, v1}, Lblll;->a(Lblly;)V

    sget-object v0, Lblpe;->e:Lbllb;

    .line 131
    invoke-virtual {v5, v0, v7}, Lblku;->a(Lbljf;Z)V

    sget-object v0, Lblpe;->c:Lbljf;

    const/4 v8, 0x0

    .line 132
    invoke-virtual {v5, v0, v8}, Lblku;->a(Lbljf;Z)V

    return-void

    .line 133
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 134
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 135
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 136
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
