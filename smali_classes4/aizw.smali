.class final Laizw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdv;


# instance fields
.field private final a:Lawwr;

.field private final b:Laivr;


# direct methods
.method public constructor <init>(Lawwr;Laivr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laizw;->a:Lawwr;

    .line 5
    .line 6
    iput-object p2, p0, Laizw;->b:Laivr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(IILandroid/content/Intent;)Z
    .locals 4

    .line 1
    const/16 p3, 0x76e

    .line 2
    .line 3
    if-eq p1, p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
    const/4 p3, 0x1

    .line 9
    if-ne p2, p1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Laizw;->b:Laivr;

    .line 12
    .line 13
    iget-object p1, p0, Laivr;->a:Lbtco;

    .line 14
    .line 15
    iget-object p1, p1, Lbtco;->d:Lbqld;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lbqld;->a:Lbqld;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Laivr;->b:Laivs;

    .line 22
    .line 23
    iget-object p0, p0, Laivs;->a:Lapex;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lajbv;->c(Lapex;Lbqld;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-nez p2, :cond_5

    .line 30
    .line 31
    iget-object p0, p0, Laizw;->b:Laivr;

    .line 32
    .line 33
    iget-object p1, p0, Laivr;->a:Lbtco;

    .line 34
    .line 35
    iget-object p1, p1, Lbtco;->d:Lbqld;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    sget-object p1, Lbqld;->a:Lbqld;

    .line 40
    .line 41
    :cond_3
    iget p2, p1, Lbqld;->b:I

    .line 42
    .line 43
    and-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    if-eqz p2, :cond_7

    .line 46
    .line 47
    iget-object p1, p1, Lbqld;->d:Lbqlf;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 52
    .line 53
    :cond_4
    iget-object p0, p0, Laivr;->b:Laivs;

    .line 54
    .line 55
    iget-object p0, p0, Laivs;->a:Lapex;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    if-ne p2, p3, :cond_6

    .line 62
    .line 63
    iget-object p0, p0, Laizw;->b:Laivr;

    .line 64
    .line 65
    invoke-virtual {p0}, Laivr;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    sget-object p1, Laizx;->a:Lbkob;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lbkny;

    .line 76
    .line 77
    const/16 v0, 0xa6

    .line 78
    .line 79
    const-string v1, "PurchaseManagerController.java"

    .line 80
    .line 81
    const-string v2, "com/google/android/libraries/youtube/commerce/payment/controller/PurchaseManagerController$PurchaseManagerAPIResultCallback"

    .line 82
    .line 83
    const-string v3, "handleActivityResult"

    .line 84
    .line 85
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lbkny;

    .line 90
    .line 91
    const-string v0, "Unknown purchase manager flow result code received: %d"

    .line 92
    .line 93
    invoke-interface {p1, v0, p2}, Lbkny;->u(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Laizw;->a:Lawwr;

    .line 97
    .line 98
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 105
    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lawwi;

    .line 109
    .line 110
    const/16 v1, 0x14

    .line 111
    .line 112
    iput v1, v0, Lawwi;->j:I

    .line 113
    .line 114
    const-string v0, "Unknown purchase manager flow result code received: "

    .line 115
    .line 116
    invoke-static {p2, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_0
    return p3
.end method
