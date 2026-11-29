.class public final synthetic Ljis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Ljit;


# direct methods
.method public synthetic constructor <init>(Ljit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljis;->a:Ljit;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lnjo;

    .line 2
    .line 3
    sget-object v0, Lcgtq;->a:Lcgtq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcgtp;

    .line 10
    .line 11
    invoke-virtual {p1}, Lnjo;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Ljis;->a:Ljit;

    .line 16
    .line 17
    const-wide/32 v1, 0x2b8fd82

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Ljit;->i:Lclje;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iget-object p0, p0, Ljit;->i:Lclje;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    :cond_0
    :pswitch_2
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    iget-object p1, p0, Ljit;->i:Lclje;

    .line 53
    .line 54
    const-wide/32 v1, 0x2bac76f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v1, 0x4

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Ljit;->j:Lckup;

    .line 65
    .line 66
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lruc;

    .line 71
    .line 72
    invoke-virtual {p0}, Lruc;->c()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 v3, 0x3

    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    const/4 v3, 0x2

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lcgtp;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p0, Lcgtq;

    .line 90
    .line 91
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    iput v3, p0, Lcgtq;->c:I

    .line 94
    .line 95
    iget p1, p0, Lcgtq;->b:I

    .line 96
    .line 97
    or-int/2addr p1, v5

    .line 98
    iput p1, p0, Lcgtq;->b:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcgtq;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
