.class final Lacmg;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lacmv;

.field final synthetic b:Lbndy;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacmv;Lbndy;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacmg;->a:Lacmv;

    .line 2
    .line 3
    iput-object p2, p0, Lacmg;->b:Lbndy;

    .line 4
    .line 5
    iput-object p3, p0, Lacmg;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lacmg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacmg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lacmg;->a:Lacmv;

    .line 5
    .line 6
    iget-object p1, p1, Lacmv;->b:Lbjyh;

    .line 7
    .line 8
    check-cast p1, Lbjyp;

    .line 9
    .line 10
    iget-object p1, p1, Lbjyp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Llof;

    .line 13
    .line 14
    iget-object v0, p0, Lacmg;->b:Lbndy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbndy;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    const/16 v3, 0x8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    const/4 v3, 0x7

    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const/4 v3, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    const/4 v3, 0x5

    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    const/4 v3, 0x3

    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const/4 v3, 0x2

    .line 45
    :goto_0
    :pswitch_8
    iget-object p0, p0, Lacmg;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p1, Llof;->c:Lclja;

    .line 48
    .line 49
    const-wide/32 v4, 0x2bae676

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    if-ne v3, v2, :cond_0

    .line 60
    .line 61
    const-string v0, "USER_CHANGE"

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    iget-object p0, p1, Llof;->b:Lcnhe;

    .line 70
    .line 71
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Laxju;

    .line 76
    .line 77
    sget-object p1, Laxjt;->a:Laxjt;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Laxju;->d(Laxjt;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "unknown enum value: "

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    sget-object p1, Lacmv;->a:Lbkpk;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v0, "Failed to execute YT pre-registration callback."

    .line 109
    .line 110
    invoke-static {p1, v0, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lacmg;

    .line 2
    .line 3
    iget-object v0, p0, Lacmg;->a:Lacmv;

    .line 4
    .line 5
    iget-object v1, p0, Lacmg;->b:Lbndy;

    .line 6
    .line 7
    iget-object p0, p0, Lacmg;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lacmg;-><init>(Lacmv;Lbndy;Ljava/lang/String;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
