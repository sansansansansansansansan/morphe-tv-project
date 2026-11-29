.class final Laiyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdv;


# instance fields
.field final synthetic a:Laiyz;


# direct methods
.method public constructor <init>(Laiyz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laiyy;->a:Laiyz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 p3, 0x76d

    .line 2
    .line 3
    if-ne p1, p3, :cond_6

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Laiyy;->a:Laiyz;

    .line 9
    .line 10
    iget-object p0, p0, Laiyz;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Laixz;

    .line 27
    .line 28
    iget-object p2, p2, Laixz;->a:Laiya;

    .line 29
    .line 30
    iget-object p2, p2, Laiya;->a:Laizt;

    .line 31
    .line 32
    invoke-virtual {p2}, Laizt;->a()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    if-nez p2, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Laiyy;->a:Laiyz;

    .line 43
    .line 44
    iget-object p0, p0, Laiyz;->d:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Laixz;

    .line 61
    .line 62
    iget-object p2, p2, Laixz;->a:Laiya;

    .line 63
    .line 64
    iget-object p2, p2, Laiya;->a:Laizt;

    .line 65
    .line 66
    invoke-virtual {p2}, Laizt;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 p1, 0x1

    .line 75
    if-ne p2, p1, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Laiyy;->a:Laiyz;

    .line 78
    .line 79
    iget-object p0, p0, Laiyz;->d:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Laixz;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object p0, Laiyz;->a:Lbkob;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lbkny;

    .line 109
    .line 110
    const/16 p1, 0xa1

    .line 111
    .line 112
    const-string p3, "AddInstrumentController.java"

    .line 113
    .line 114
    const-string v0, "com/google/android/libraries/youtube/commerce/payment/controller/AddInstrumentController$AddInstrumentAPIResultCallback"

    .line 115
    .line 116
    const-string v1, "handleActivityResult"

    .line 117
    .line 118
    invoke-interface {p0, v0, v1, p1, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lbkny;

    .line 123
    .line 124
    const-string p1, "Unknown add instrument result code received: %d"

    .line 125
    .line 126
    invoke-interface {p0, p1, p2}, Lbkny;->u(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 130
    return p0
.end method
