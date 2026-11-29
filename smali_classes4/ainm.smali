.class public final Lainm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laina;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public a:Lahvt;

.field private c:Z

.field private final d:Lbnwn;

.field private final e:Lajmf;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lbbkt;

.field private final h:Lj$/util/Optional;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewListenerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lainm;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lainj;Lahvt;Lajmf;Ljava/util/concurrent/Executor;Lbbkt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lainm;->c:Z

    .line 6
    .line 7
    iput-object p2, p0, Lainm;->a:Lahvt;

    .line 8
    .line 9
    check-cast p1, Lainn;

    .line 10
    .line 11
    iget-object p2, p1, Lainn;->a:Lbnwn;

    .line 12
    .line 13
    iput-object p2, p0, Lainm;->d:Lbnwn;

    .line 14
    .line 15
    iput-object p3, p0, Lainm;->e:Lajmf;

    .line 16
    .line 17
    iput-object p4, p0, Lainm;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object p2, p1, Lainn;->c:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object p2, p0, Lainm;->h:Lj$/util/Optional;

    .line 22
    .line 23
    iput-object p5, p0, Lainm;->g:Lbbkt;

    .line 24
    .line 25
    iget-boolean p1, p1, Lainn;->b:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lainm;->i:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lbnwj;)V
    .locals 6

    .line 1
    new-instance v0, Lbniv;

    .line 2
    .line 3
    iget-object p1, p1, Lbnwj;->c:Lbnit;

    .line 4
    .line 5
    sget-object v1, Lbnwj;->a:Lbniu;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbnwl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnwl;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-boolean v3, p0, Lainm;->c:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-boolean p1, p0, Lainm;->c:Z

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object p1, p0, Lainm;->d:Lbnwn;

    .line 50
    .line 51
    iget p1, p1, Lbnwn;->c:I

    .line 52
    .line 53
    invoke-static {p1}, Lbnwr;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-ne v1, v0, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lainm;->h:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object p0, Lawwx;->a:Lawwx;

    .line 71
    .line 72
    sget-object p1, Lawww;->a:Lawww;

    .line 73
    .line 74
    const-string v0, "Tried to hide ad, but enclosing event is NULL for AboutThisAd"

    .line 75
    .line 76
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v0, p0, Lainm;->e:Lajmf;

    .line 81
    .line 82
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    invoke-static {p1}, Lbnwr;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-ne p1, v2, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Lainm;->a:Lahvt;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    sget-object p0, Lawwx;->a:Lawwx;

    .line 104
    .line 105
    sget-object p1, Lawww;->a:Lawww;

    .line 106
    .line 107
    const-string v0, "Tried to skip ad, but ad skip callback is NULL for AboutThisAd"

    .line 108
    .line 109
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    iget-object p1, p0, Lainm;->f:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    new-instance v0, Laink;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Laink;-><init>(Lainm;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Lainm;->c:Z

    .line 129
    .line 130
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lainm;->i:Z

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    iget-object p1, p0, Lainm;->f:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    iget-object p0, p0, Lainm;->g:Lbbkt;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lainl;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lainl;-><init>(Lbbkt;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    sget-object v1, Lainm;->b:Lbkob;

    .line 151
    .line 152
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lbkny;

    .line 157
    .line 158
    const/16 v2, 0x5c

    .line 159
    .line 160
    const-string v3, "AboutThisAdWebViewListenerImpl.java"

    .line 161
    .line 162
    const-string v4, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewListenerImpl"

    .line 163
    .line 164
    const-string v5, "handleMessageFromWeb"

    .line 165
    .line 166
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lbkny;

    .line 171
    .line 172
    invoke-virtual {v0}, Lbnwl;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v2, "Unknown callback value received from ATA %s"

    .line 177
    .line 178
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_9
    return-void
.end method
