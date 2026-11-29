.class public final Ltql;
.super Ltqc;
.source "PG"


# instance fields
.field public final g:Landroid/os/IBinder;

.field final synthetic h:Ltqn;


# direct methods
.method public constructor <init>(Ltqn;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltql;->h:Ltqn;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p4}, Ltqc;-><init>(Ltqn;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Ltql;->g:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Ltjw;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltql;->h:Ltqn;

    .line 2
    .line 3
    iget-object v0, p0, Ltqn;->z:Ltqe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ltqe;->c(Ltjw;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ltqn;->q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final b()Z
    .locals 5

    .line 1
    const-string v0, "GmsClient"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Ltql;->g:Landroid/os/IBinder;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v3, p0, Ltql;->h:Ltqn;

    .line 14
    .line 15
    invoke-virtual {v3}, Ltqn;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ltqn;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "service descriptor mismatch: "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " vs. "

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_0
    iget-object p0, p0, Ltql;->g:Landroid/os/IBinder;

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ltqn;->b(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_8

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-virtual {v3, v0, v2, p0}, Ltqn;->P(IILandroid/os/IInterface;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-virtual {v3, v0, v2, p0}, Ltqn;->P(IILandroid/os/IInterface;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_8

    .line 77
    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    iput-object p0, v3, Ltqn;->D:Ltjw;

    .line 80
    .line 81
    invoke-virtual {v3}, Ltqn;->j()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3}, Ltqn;->M()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v3, Ltqn;->F:Ltrc;

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p0, v1, Ltrc;->e:Ltrg;

    .line 97
    .line 98
    :cond_3
    :goto_0
    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    new-instance v0, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {p0}, Ltto;->c(Lttn;)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    iget-object p0, v3, Ltqn;->y:Ltqd;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    invoke-interface {p0, v0}, Ltqd;->a(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    const/4 p0, 0x1

    .line 130
    return p0

    .line 131
    :cond_8
    return v1

    .line 132
    :catch_0
    const-string p0, "service probably died"

    .line 133
    .line 134
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return v1
.end method
