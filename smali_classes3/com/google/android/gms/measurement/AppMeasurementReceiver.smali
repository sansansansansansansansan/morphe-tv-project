.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Lbwz;
.source "PG"

# interfaces
.implements Luqu;


# static fields
.field public static final synthetic c:I


# instance fields
.field private d:Luqv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbwz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "androidx.core:wake:"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->d:Luqv;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Luqv;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Luqv;-><init>(Luqu;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->d:Luqv;

    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-static {p1, p0, p0, p0}, Lurm;->i(Landroid/content/Context;Lugf;Ljava/lang/Long;Ljava/lang/Long;)Lurm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p0, v2, Luqd;->f:Luqb;

    .line 26
    .line 27
    const-string p1, "Receiver called with null intent"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Lurm;->c:Luit;

    .line 34
    .line 35
    iget-object p0, v2, Luqd;->k:Luqb;

    .line 36
    .line 37
    const-string v3, "Local receiver got"

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, v3, p2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    new-instance p2, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 60
    .line 61
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v2, "Starting wakeful intent."

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Luqv;->a:Luqu;

    .line 76
    .line 77
    sget-object p0, Lbwz;->a:Landroid/util/SparseArray;

    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    sget v1, Lbwz;->b:I

    .line 81
    .line 82
    add-int/lit8 v2, v1, 0x1

    .line 83
    .line 84
    sput v2, Lbwz;->b:I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-gtz v2, :cond_2

    .line 88
    .line 89
    sput v3, Lbwz;->b:I

    .line 90
    .line 91
    :cond_2
    const-string v2, "androidx.contentpager.content.wakelockid"

    .line 92
    .line 93
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v2, "android.support.content.wakelockid"

    .line 97
    .line 98
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_3
    const-string v2, "power"

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/os/PowerManager;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, v3, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 139
    .line 140
    .line 141
    const-wide/32 v2, 0xea60

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw p1

    .line 155
    :cond_4
    const-string p0, "com.android.vending.INSTALL_REFERRER"

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    iget-object p0, v2, Luqd;->f:Luqb;

    .line 164
    .line 165
    const-string p1, "Install Referrer Broadcasts are deprecated"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void
.end method
