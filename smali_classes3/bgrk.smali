.class public final Lbgrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lakmo;

.field public final c:Lcnhe;

.field private final d:Landroid/app/Activity;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laqyq;

.field private final g:Lased;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/InvitePlaylistCollaboratorsCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgrk;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Laqyq;Ljava/util/concurrent/Executor;Lcnhe;Lakmo;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgrk;->d:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbgrk;->f:Laqyq;

    .line 10
    .line 11
    iput-object p3, p0, Lbgrk;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lbgrk;->b:Lakmo;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lbgrk;->c:Lcnhe;

    .line 22
    .line 23
    iput-object p6, p0, Lbgrk;->g:Lased;

    .line 24
    .line 25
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
    .locals 8

    .line 1
    sget-object p2, Lbvgq;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbgrk;->b:Lakmo;

    .line 21
    .line 22
    const-string p1, "command is not supported by this resolver"

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p2, Lbvgq;->b:Lbnij;

    .line 29
    .line 30
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    check-cast p2, Lbvgq;

    .line 55
    .line 56
    iget-object v0, p2, Lbvgq;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p2, Lbvgq;->c:I

    .line 62
    .line 63
    and-int/lit8 v1, v0, 0x2

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x4

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    iget-object v0, p2, Lbvgq;->e:Lbqlf;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 76
    .line 77
    :cond_2
    sget-object v1, Lcaeh;->b:Lbnij;

    .line 78
    .line 79
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    iget-object v1, p0, Lbgrk;->f:Laqyq;

    .line 104
    .line 105
    check-cast v0, Lcaeh;

    .line 106
    .line 107
    invoke-virtual {v1}, Laqyq;->a()Laqym;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Laqft;->p(Lbnha;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lcaeh;->d:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, v2, Laqym;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, v0, Lcaeh;->h:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, v2, Laqym;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, v0, Lcaeh;->e:Lbnjc;

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Laqym;->e(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lbgrk;->e:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    invoke-virtual {v1, v2, p1}, Laqyq;->b(Laqym;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, p0, Lbgrk;->d:Landroid/app/Activity;

    .line 136
    .line 137
    new-instance v2, Lbgrj;

    .line 138
    .line 139
    iget-object p2, p2, Lbvgq;->f:Lbqlf;

    .line 140
    .line 141
    if-nez p2, :cond_4

    .line 142
    .line 143
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 144
    .line 145
    :cond_4
    sget-object v3, Lccfw;->b:Lbnij;

    .line 146
    .line 147
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p2, v3}, Lbnig;->c(Lbnij;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 155
    .line 156
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 157
    .line 158
    invoke-virtual {p2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    iget-object p2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v3, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    :goto_2
    move-object v5, p2

    .line 172
    check-cast v5, Lccfw;

    .line 173
    .line 174
    iget p2, v0, Lcaeh;->c:I

    .line 175
    .line 176
    and-int/lit8 p2, p2, 0x2

    .line 177
    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    iget-object p2, v0, Lcaeh;->g:Lbqlf;

    .line 181
    .line 182
    if-nez p2, :cond_6

    .line 183
    .line 184
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 185
    .line 186
    :cond_6
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :goto_3
    move-object v6, p2

    .line 196
    iget-object v7, p0, Lbgrk;->g:Lased;

    .line 197
    .line 198
    move-object v3, p0

    .line 199
    invoke-direct/range {v2 .. v7}, Lbgrj;-><init>(Lbgrk;Landroid/app/Activity;Lccfw;Lj$/util/Optional;Lased;)V

    .line 200
    .line 201
    .line 202
    new-instance p0, Lbgrg;

    .line 203
    .line 204
    invoke-direct {p0, v2}, Lbgrg;-><init>(Lbgrj;)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lbgrh;

    .line 208
    .line 209
    invoke-direct {p2, v2}, Lbgrh;-><init>(Lbgrj;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-static {v1, p1, p0, p2, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    move-object v3, p0

    .line 218
    iget-object p0, v3, Lbgrk;->b:Lakmo;

    .line 219
    .line 220
    new-instance p1, Lapfr;

    .line 221
    .line 222
    invoke-direct {p1}, Lapfr;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
