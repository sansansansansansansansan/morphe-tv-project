.class public final Luil;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public final a:Lurm;


# direct methods
.method public constructor <init>(Lurm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luil;->a:Lurm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Luil;->a:Lurm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 10
    .line 11
    const-string p1, "App receiver called with null intent"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Luil;->a:Lurm;

    .line 24
    .line 25
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 30
    .line 31
    const-string p1, "App receiver called with null action"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const v0, -0x72ee9a21

    .line 42
    .line 43
    .line 44
    if-eq p2, v0, :cond_3

    .line 45
    .line 46
    const v0, 0x4c497878    # 5.2814304E7f

    .line 47
    .line 48
    .line 49
    if-eq p2, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Luil;->a:Lurm;

    .line 61
    .line 62
    invoke-virtual {p1}, Lurm;->aL()Luqd;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p2, p2, Luqd;->k:Luqb;

    .line 67
    .line 68
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lurm;->aM()Lurj;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Luik;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Luik;-><init>(Luil;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Luil;->a:Lurm;

    .line 95
    .line 96
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Luqd;->k:Luqb;

    .line 101
    .line 102
    const-string p2, "App receiver notified triggers are available"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Luqb;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lurm;->aM()Lurj;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Luij;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Luij;-><init>(Lurm;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    :goto_0
    iget-object p0, p0, Luil;->a:Lurm;

    .line 121
    .line 122
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 127
    .line 128
    const-string p1, "App receiver called with unknown action"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
