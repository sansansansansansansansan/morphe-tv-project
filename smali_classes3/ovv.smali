.class public final Lovv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field private static final n:Lcnrb;


# instance fields
.field public final b:Lbcsw;

.field public final c:Laqoi;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcntx;

.field public final f:Lcobb;

.field public final g:Lcobb;

.field public final h:Lcobb;

.field public final i:Lcobb;

.field public final j:Lcobb;

.field public final k:Lcobb;

.field public final l:Lcobt;

.field public final m:Lcobt;

.field private final o:Lcnlm;

.field private final p:Lcnlm;

.field private final q:Lcntx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lovv;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lcnrb;

    .line 10
    .line 11
    const-string v1, "[^\\p{L}\\p{N}]"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcnrb;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lovv;->n:Lcnrb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbcsw;Laqoi;Lcnlm;Lcnlm;Ljava/util/concurrent/Executor;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lovv;->b:Lbcsw;

    .line 20
    .line 21
    iput-object p2, p0, Lovv;->c:Laqoi;

    .line 22
    .line 23
    iput-object p3, p0, Lovv;->o:Lcnlm;

    .line 24
    .line 25
    iput-object p4, p0, Lovv;->p:Lcnlm;

    .line 26
    .line 27
    iput-object p5, p0, Lovv;->d:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance p1, Lcnww;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Lcnvr;-><init>(Lcnvp;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p1}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lovv;->e:Lcntx;

    .line 44
    .line 45
    new-instance p1, Lcnww;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcnvr;-><init>(Lcnvp;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p4, p1}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lovv;->q:Lcntx;

    .line 59
    .line 60
    sget-object p3, Lcnjk;->a:Lcnjk;

    .line 61
    .line 62
    invoke-static {p3}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lovv;->f:Lcobb;

    .line 67
    .line 68
    const-string p3, ""

    .line 69
    .line 70
    invoke-static {p3}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    iput-object p4, p0, Lovv;->g:Lcobb;

    .line 75
    .line 76
    invoke-static {p3}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lovv;->h:Lcobb;

    .line 81
    .line 82
    const/4 p5, 0x0

    .line 83
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lovv;->i:Lcobb;

    .line 92
    .line 93
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lovv;->j:Lcobb;

    .line 102
    .line 103
    invoke-static {v1}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lovv;->k:Lcobb;

    .line 108
    .line 109
    new-instance v3, Lcobc;

    .line 110
    .line 111
    invoke-direct {v3, v1, p2}, Lcobc;-><init>(Lcobt;Lcnvp;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lovv;->l:Lcobt;

    .line 115
    .line 116
    new-instance v1, Lovr;

    .line 117
    .line 118
    invoke-direct {v1, p0, p2}, Lovr;-><init>(Lovv;Lcnle;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    new-array v4, v3, [Lcnza;

    .line 123
    .line 124
    aput-object p3, v4, p5

    .line 125
    .line 126
    const/4 p3, 0x1

    .line 127
    aput-object p4, v4, p3

    .line 128
    .line 129
    const/4 p4, 0x2

    .line 130
    aput-object v0, v4, p4

    .line 131
    .line 132
    const/4 p4, 0x3

    .line 133
    aput-object v2, v4, p4

    .line 134
    .line 135
    new-instance p4, Lcoaz;

    .line 136
    .line 137
    invoke-direct {p4, v4, v1}, Lcoaz;-><init>([Lcnza;Lcnno;)V

    .line 138
    .line 139
    .line 140
    new-instance p5, Lovu;

    .line 141
    .line 142
    invoke-direct {p5, p4}, Lovu;-><init>(Lcnza;)V

    .line 143
    .line 144
    .line 145
    new-instance p4, Lovs;

    .line 146
    .line 147
    invoke-direct {p4, p0, p2}, Lovs;-><init>(Lovv;Lcnle;)V

    .line 148
    .line 149
    .line 150
    sget v0, Lcoag;->a:I

    .line 151
    .line 152
    new-instance v0, Lcoaf;

    .line 153
    .line 154
    invoke-direct {v0, p4, p2}, Lcoaf;-><init>(Lcnnl;Lcnle;)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcocq;

    .line 158
    .line 159
    invoke-direct {v6, v0, p5}, Lcocq;-><init>(Lcnnm;Lcnza;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lcobs;

    .line 163
    .line 164
    invoke-direct {v5}, Lcobs;-><init>()V

    .line 165
    .line 166
    .line 167
    sget-object v8, Lowp;->a:Lowp;

    .line 168
    .line 169
    sget-boolean p2, Lcnub;->a:Z

    .line 170
    .line 171
    sget p2, Lcnxz;->yM:I

    .line 172
    .line 173
    sget-object p2, Lcnln;->a:Lcnln;

    .line 174
    .line 175
    invoke-static {v8}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object p4, Lcobl;->a:Lcobm;

    .line 180
    .line 181
    invoke-static {v5, p4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    new-instance v4, Lcoap;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-direct/range {v4 .. v9}, Lcoap;-><init>(Lcobm;Lcnza;Lcoba;Ljava/lang/Object;Lcnle;)V

    .line 189
    .line 190
    .line 191
    if-eq p3, p4, :cond_0

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    move v3, p3

    .line 195
    :goto_0
    invoke-static {p1, p2, v3, v4}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance p2, Lcobc;

    .line 200
    .line 201
    invoke-direct {p2, v7, p1}, Lcobc;-><init>(Lcobt;Lcnvp;)V

    .line 202
    .line 203
    .line 204
    iput-object p2, p0, Lovv;->m:Lcobt;

    .line 205
    .line 206
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcnrb;

    .line 11
    .line 12
    const-string v1, "\\s+"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcnrb;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcnrb;->a:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {p0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-object p0, v1

    .line 83
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_2

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    const-string v2, ""

    .line 141
    .line 142
    sget-object v3, Lovv;->n:Lcnrb;

    .line 143
    .line 144
    invoke-virtual {v3, v1, v2}, Lcnrb;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v2, v1

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lez v2, :cond_5

    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    return-object v0
.end method
