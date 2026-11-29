.class public final Lacqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacqb;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Lbjyh;

.field private final c:Lackp;

.field private final d:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacqq;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacdd;Lbjyh;Lackp;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lacqq;->b:Lbjyh;

    .line 14
    .line 15
    iput-object p3, p0, Lacqq;->c:Lackp;

    .line 16
    .line 17
    iput-object p4, p0, Lacqq;->d:Lcnhe;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lacwc;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lacqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacqp;

    .line 7
    .line 8
    iget v1, v0, Lacqp;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacqp;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacqp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacqp;-><init>(Lacqq;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacqp;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacqp;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    if-ne v2, p0, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    if-eqz p2, :cond_8

    .line 48
    .line 49
    return-object p2

    .line 50
    :catch_0
    move-exception p0

    .line 51
    sget-object p1, Lacqq;->a:Lbkpk;

    .line 52
    .line 53
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "Failed getting selection tokens from DevicePayloadProvider"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, v0, Lacqp;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    iget-object p2, p0, Lacqq;->c:Lackp;

    .line 87
    .line 88
    iput-object p1, v0, Lacqp;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Lacqp;->d:I

    .line 91
    .line 92
    invoke-interface {p2, v0}, Lackp;->h(Lcnle;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_1
    sget-object v2, Lacki;->b:Lacki;

    .line 100
    .line 101
    if-ne p2, v2, :cond_8

    .line 102
    .line 103
    :try_start_2
    iget-object p2, p0, Lacqq;->b:Lbjyh;

    .line 104
    .line 105
    iget-object p0, p0, Lacqq;->d:Lcnhe;

    .line 106
    .line 107
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_7

    .line 118
    .line 119
    check-cast p2, Lbjyp;

    .line 120
    .line 121
    iget-object p0, p2, Lbjyp;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, v0, Lacqp;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Lacqp;->d:I

    .line 126
    .line 127
    check-cast p0, Labrj;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Labrj;->c(Lcnle;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eq p2, v1, :cond_6

    .line 134
    .line 135
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 136
    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    :goto_3
    return-object v1

    .line 141
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "GnpRegistrationDataProvider must be provided for unified registrations"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    :catch_1
    move-exception p0

    .line 150
    sget-object p1, Lacqq;->a:Lbkpk;

    .line 151
    .line 152
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "Failed getting selection tokens from GnpRegistrationDataProvider"

    .line 157
    .line 158
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 162
    return-object p0
.end method
