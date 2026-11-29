.class public final Laizx;
.super Laizl;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lcnhe;

.field private final d:Lawyk;

.field private final e:Lvsr;

.field private final f:Lawwr;

.field private final g:Lrla;

.field private final h:Lagau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laizx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lrla;Lcnhe;Lagau;Lawyk;Lawwr;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laizl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laizx;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laizx;->g:Lrla;

    .line 7
    .line 8
    iput-object p3, p0, Laizx;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laizx;->h:Lagau;

    .line 11
    .line 12
    iput-object p5, p0, Laizx;->d:Lawyk;

    .line 13
    .line 14
    iput-object p6, p0, Laizx;->f:Lawwr;

    .line 15
    .line 16
    new-instance p1, Lvsr;

    .line 17
    .line 18
    invoke-direct {p1, p7}, Lvsr;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laizx;->e:Lvsr;

    .line 22
    .line 23
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 9

    .line 1
    sget-object v0, Laizx;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0xca

    .line 8
    .line 9
    const-string v7, "PurchaseManagerController.java"

    .line 10
    .line 11
    const-string v2, "%s"

    .line 12
    .line 13
    const-string v4, "com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController"

    .line 14
    .line 15
    const-string v5, "logError"

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lbqfo;->d:Lbqfo;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lawwp;->c(Lbqfo;)V

    .line 29
    .line 30
    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Lawwi;

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    iput v0, p2, Lawwi;->j:I

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    const-string v0, "aizx"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v0, p2, v1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v3, p2, v0

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    aget-object v1, p2, v1

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ": "

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    aget-object p2, p2, v0

    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Laizx;->f:Lawwr;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Laphc;[BLaivr;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Laizx;->h:Lagau;

    .line 2
    .line 3
    iget-object v1, p0, Laizx;->d:Lawyk;

    .line 4
    .line 5
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p1, "Purchase Manager account is null."

    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Laizx;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Laivr;->a()V
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Laphc;->a:Laphc;

    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lbmnb;->a:Lbmnb;

    .line 35
    .line 36
    invoke-static {v4, p2, v3}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lbmnb;

    .line 41
    .line 42
    iget-object v3, p2, Lbmnb;->c:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v3}, Lbnjc;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v4, v3, [Lvss;

    .line 49
    .line 50
    move v5, v2

    .line 51
    :goto_0
    if-ge v5, v3, :cond_2

    .line 52
    .line 53
    iget-object v6, p2, Lbmnb;->c:Lbnjc;

    .line 54
    .line 55
    invoke-interface {v6, v5}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lbmna;

    .line 60
    .line 61
    new-instance v7, Lvss;

    .line 62
    .line 63
    iget v8, v6, Lbmna;->b:I

    .line 64
    .line 65
    iget-object v6, v6, Lbmna;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v7, v8, v6}, Lvss;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aput-object v7, v4, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v3, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    .line 76
    .line 77
    iget-object p2, p2, Lbmnb;->b:Lbnha;

    .line 78
    .line 79
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {v3, p2, v4}, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;-><init>([B[Lvss;)V
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-object v3, v1

    .line 88
    :goto_1
    if-nez v3, :cond_3

    .line 89
    .line 90
    const-string p1, "Error parsing secure payload."

    .line 91
    .line 92
    invoke-direct {p0, p1, v1}, Laizx;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Laivr;->a()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object p2, p0, Laizx;->e:Lvsr;

    .line 100
    .line 101
    sget-object v1, Laphc;->a:Laphc;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    if-eq p1, v1, :cond_4

    .line 105
    .line 106
    sget-object v1, Laphc;->c:Laphc;

    .line 107
    .line 108
    if-eq p1, v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v2, v4

    .line 112
    :goto_2
    invoke-virtual {p2, v2}, Lvrt;->d(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p2, Lvsr;->a:Landroid/content/Intent;

    .line 116
    .line 117
    const-string v1, "com.google.android.gms.wallet.firstparty.SECURE_PAYMENTS_PAYLOAD"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lvrt;->b(Landroid/accounts/Account;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lvrt;->e()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lvsh;

    .line 129
    .line 130
    invoke-direct {p1}, Lvsh;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lvsh;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lvrt;->c(Lvsh;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lvrt;->a()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Laizx;->g:Lrla;

    .line 144
    .line 145
    iget-object p0, p0, Laizx;->f:Lawwr;

    .line 146
    .line 147
    new-instance v0, Laizw;

    .line 148
    .line 149
    invoke-direct {v0, p0, p3}, Laizw;-><init>(Lawwr;Laivr;)V

    .line 150
    .line 151
    .line 152
    const/16 p0, 0x76e

    .line 153
    .line 154
    invoke-virtual {p2, p1, p0, v0}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_1
    move-exception p1

    .line 159
    goto :goto_3

    .line 160
    :catch_2
    move-exception p1

    .line 161
    goto :goto_3

    .line 162
    :catch_3
    move-exception p1

    .line 163
    :goto_3
    const-string p2, "Error getting signed-in account"

    .line 164
    .line 165
    invoke-direct {p0, p2, p1}, Laizx;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Laivr;->a()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
