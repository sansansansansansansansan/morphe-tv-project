.class public final synthetic Laurx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakbu;


# instance fields
.field public final synthetic a:Lausd;


# direct methods
.method public synthetic constructor <init>(Lausd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laurx;->a:Lausd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Laurx;->a:Lausd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lausd;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lausd;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lausd;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Lausd;->o:Lwjp;

    .line 23
    .line 24
    invoke-interface {v0}, Lwjp;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object v2, p0, Lausd;->C:Lcmp;

    .line 29
    .line 30
    invoke-static {v2}, Lausd;->a(Lcmp;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lausd;->f:Lajso;

    .line 35
    .line 36
    invoke-interface {v3}, Lajso;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 43
    .line 44
    const-string v3, "net.unavailable"

    .line 45
    .line 46
    invoke-direct {p1, v3, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v3, 0x1

    .line 51
    const-string v4, "type"

    .line 52
    .line 53
    if-eq p1, v3, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq p1, v3, :cond_2

    .line 57
    .line 58
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 59
    .line 60
    const-string v3, "unspecifiedtimeout"

    .line 61
    .line 62
    invoke-direct {p1, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 70
    .line 71
    const-string v3, "readtimeout"

    .line 72
    .line 73
    invoke-direct {p1, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 81
    .line 82
    const-string v3, "connecttimeout"

    .line 83
    .line 84
    invoke-direct {p1, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 91
    .line 92
    const-string v3, "net.timeout"

    .line 93
    .line 94
    invoke-direct {p1, v3, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    const/4 v2, 0x0

    .line 98
    invoke-virtual {p0, p1, v2}, Lausd;->b(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-object v2, p0, Lausd;->B:Lorg/chromium/net/UrlRequest;

    .line 106
    .line 107
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p0, p0, Lausd;->k:Lausi;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1, v0, v1}, Lausi;->f(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void
.end method
