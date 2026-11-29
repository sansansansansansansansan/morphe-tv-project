.class public final Lbbxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdq;


# instance fields
.field public a:Lbaud;

.field public b:J

.field public c:Z

.field private final d:Lajso;

.field private final e:Lwjp;

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/Map;

.field private final j:Lbauo;


# direct methods
.method public constructor <init>(Lajso;Lbaud;Lbauo;Ljava/util/Map;Lwjp;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbxw;->d:Lajso;

    .line 5
    .line 6
    iput-object p3, p0, Lbbxw;->j:Lbauo;

    .line 7
    .line 8
    iput-object p4, p0, Lbbxw;->i:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p2, p0, Lbbxw;->a:Lbaud;

    .line 11
    .line 12
    iput-object p5, p0, Lbbxw;->e:Lwjp;

    .line 13
    .line 14
    iput-wide p6, p0, Lbbxw;->g:J

    .line 15
    .line 16
    iput-object p8, p0, Lbbxw;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private static c(J)Ljava/lang/String;
    .locals 3

    .line 1
    long-to-double p0, p0

    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr p0, v1

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p0, p1, v1

    .line 19
    .line 20
    const-string p0, "%.1f"

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p1, Lbbxv;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "VSS_"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lbbxw;->i:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcnhe;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbbwb;

    .line 45
    .line 46
    invoke-interface {p0}, Lbbwb;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_0
    iget-object p0, p0, Lbbxw;->j:Lbauo;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbauo;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    iget-object p0, p0, Lbbxw;->a:Lbaud;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lbaud;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    const-string p0, "0"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    iget-object p1, p0, Lbbxw;->e:Lwjp;

    .line 79
    .line 80
    iget-wide v0, p0, Lbbxw;->g:J

    .line 81
    .line 82
    invoke-interface {p1}, Lwjp;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    sub-long/2addr p0, v0

    .line 87
    invoke-static {p0, p1}, Lbbxw;->c(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    iget-object p0, p0, Lbbxw;->d:Lajso;

    .line 93
    .line 94
    invoke-interface {p0}, Lajso;->a()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    const/4 p1, 0x1

    .line 104
    iget-boolean p0, p0, Lbbxw;->c:Z

    .line 105
    .line 106
    if-eq p1, p0, :cond_2

    .line 107
    .line 108
    const-string p0, "pause"

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    const-string p0, "playing"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_5
    iget-object p0, p0, Lbbxw;->h:Ljava/lang/String;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_6
    iget-wide p0, p0, Lbbxw;->b:J

    .line 118
    .line 119
    invoke-static {p0, p1}, Lbbxw;->c(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "VideoStats2MacroConverter"

    .line 2
    .line 3
    return-object p0
.end method
