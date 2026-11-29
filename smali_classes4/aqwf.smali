.class public final Laqwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lcnhe;

.field private final c:Laqwc;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/notification/RecordNotificationInteractionsCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laqwf;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqwc;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqwf;->c:Laqwc;

    .line 5
    .line 6
    iput-object p2, p0, Laqwf;->a:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Laqwf;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Laqwf;->b:Lbkob;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbkny;

    .line 16
    .line 17
    const/16 v2, 0x31

    .line 18
    .line 19
    const-string v3, "RecordNotificationInteractionsCommandResolver.java"

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/innertube/services/notification/RecordNotificationInteractionsCommandResolver"

    .line 22
    .line 23
    const-string v5, "resolve"

    .line 24
    .line 25
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbkny;

    .line 30
    .line 31
    const-string v2, "recordNotificationServiceEndpointCommand did not have proper tag."

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Laqwf;->c:Laqwc;

    .line 37
    .line 38
    iget-object v2, v1, Laqwc;->a:Lawye;

    .line 39
    .line 40
    new-instance v3, Laqwg;

    .line 41
    .line 42
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v4, v1, Laqwc;->f:Laqio;

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Laqwg;-><init>(Laqio;Lawyd;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcayi;->b:Lbnij;

    .line 52
    .line 53
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 61
    .line 62
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_0
    check-cast v4, Lcayi;

    .line 78
    .line 79
    iget-object v4, v4, Lcayi;->c:Lbnha;

    .line 80
    .line 81
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Laqwg;->a:[B

    .line 86
    .line 87
    iget-object v4, p1, Lbqlf;->c:Lbnha;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Laqft;->p(Lbnha;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "ALL_IMAGES_LOADED"

    .line 93
    .line 94
    invoke-static {p2, v4}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    instance-of v4, p2, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, v3, Laqwg;->b:Lj$/util/Optional;

    .line 112
    .line 113
    :cond_2
    iget-object p2, p0, Laqwf;->d:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    iget-object v1, v1, Laqwc;->c:Laqly;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v1, v3, p2, v4}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Laqwd;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v5, Laqwe;

    .line 128
    .line 129
    invoke-direct {v5, p0, v0}, Laqwe;-><init>(Laqwf;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p2, v3, v5, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Laqwf;->a:Lcnhe;

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lapex;

    .line 144
    .line 145
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 153
    .line 154
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_1
    check-cast p1, Lcayi;

    .line 170
    .line 171
    iget-object p1, p1, Lcayi;->d:Lbnjc;

    .line 172
    .line 173
    invoke-interface {p0, p1, v0}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method
