.class public final Lbieb;
.super Lbzj;
.source "PG"


# instance fields
.field public a:Lbiea;

.field public b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lbyq;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbzj;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbidz;->a:Lbidz;

    .line 8
    .line 9
    iput-object v0, p0, Lbieb;->a:Lbiea;

    .line 10
    .line 11
    invoke-static {}, Laeew;->c()V

    .line 12
    .line 13
    .line 14
    const-string v1, "tiktok_activity_account_state_saved_instance_state"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lbyq;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput-boolean v4, p0, Lbieb;->c:Z

    .line 27
    .line 28
    const-string v5, "state_account_state_bundle"

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    const-string v6, "state_account_state_type"

    .line 37
    .line 38
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    sget-object v0, Lbidx;->a:Lbidx;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    if-ne v3, v0, :cond_2

    .line 52
    .line 53
    const-string v0, "state_account_id"

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sget-object v3, Lbiep;->a:Lbiep;

    .line 61
    .line 62
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v6, "state_account_info"

    .line 67
    .line 68
    invoke-static {v5, v6, v3, v4}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v3, Lbiep;

    .line 76
    .line 77
    new-instance v4, Lbidy;

    .line 78
    .line 79
    invoke-direct {v4, v0, v3}, Lbidy;-><init>(ILbiep;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v0, 0x3

    .line 85
    if-ne v3, v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lbidw;->a:Lbidw;

    .line 88
    .line 89
    :goto_0
    iput-object v0, p0, Lbieb;->a:Lbiea;

    .line 90
    .line 91
    const-string v0, "tiktok_accounts_disabled"

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lbieb;->b:Z

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "unknown type value "

    .line 103
    .line 104
    const-string v0, " during unparcelling"

    .line 105
    .line 106
    invoke-static {v3, p1, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p1, "Failed to get the CurrentViewModel.State bundle from saved state"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_5
    iput-boolean v3, p0, Lbieb;->c:Z

    .line 123
    .line 124
    :goto_1
    new-instance v0, Lbidv;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lbidv;-><init>(Lbieb;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lbyq;->c(Ljava/lang/String;Lexp;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
