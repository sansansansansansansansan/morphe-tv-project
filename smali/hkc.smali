.class public final Lhkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lidc;
.implements Licx;
.implements Libp;


# static fields
.field public static final synthetic Q:I

.field private static final R:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:Landroid/view/accessibility/AccessibilityManager;

.field public C:Z

.field public D:Lhna;

.field public final E:Ljava/util/Map;

.field public F:Ljava/util/List;

.field public volatile G:Z

.field public volatile H:Z

.field public I:Lhou;

.field public J:Ljava/util/List;

.field final K:Z

.field final L:Z

.field final M:Ljava/util/Map;

.field public N:Z

.field public O:Z

.field public P:Lhia;

.field private final S:Ljava/util/Map;

.field private final T:Lhkd;

.field private final U:Laul;

.field private final V:Laul;

.field private W:Lhke;

.field private X:I

.field private Y:I

.field private Z:J

.field public a:Ljava/util/List;

.field private aa:I

.field private ab:Lhnz;

.field private ac:Lhmc;

.field private final ad:Ljava/util/Set;

.field public final b:Lhgn;

.field public final c:Lhgi;

.field public d:I

.field public e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/List;

.field n:Lhku;

.field o:Lhku;

.field p:Lhkm;

.field public q:Lhnz;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhkc;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhgn;Lhgi;Lhna;Lhhe;Lhkc;Lhia;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhkc;->S:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhkc;->f:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Laul;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhkc;->U:Laul;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhkc;->h:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhkc;->i:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lhkc;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Laul;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lhkc;->V:Laul;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashSet;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lhkc;->k:Ljava/util/Set;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lhkc;->u:I

    .line 70
    .line 71
    const-wide/16 v2, -0x1

    .line 72
    .line 73
    iput-wide v2, p0, Lhkc;->Z:J

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    iput v2, p0, Lhkc;->aa:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    iput-boolean v3, p0, Lhkc;->v:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lhkc;->w:Z

    .line 82
    .line 83
    iput v2, p0, Lhkc;->x:I

    .line 84
    .line 85
    iput-boolean v0, p0, Lhkc;->C:Z

    .line 86
    .line 87
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lhkc;->E:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v4, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lhkc;->ad:Ljava/util/Set;

    .line 100
    .line 101
    iput-boolean v3, p0, Lhkc;->H:Z

    .line 102
    .line 103
    sget-boolean v3, Lhqg;->a:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lhkc;->K:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lhkc;->L:Z

    .line 108
    .line 109
    new-instance v0, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lhkc;->M:Ljava/util/Map;

    .line 115
    .line 116
    iput-object p1, p0, Lhkc;->b:Lhgn;

    .line 117
    .line 118
    iput-object p2, p0, Lhkc;->c:Lhgi;

    .line 119
    .line 120
    sget-object p2, Lhkc;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p0, Lhkc;->y:I

    .line 127
    .line 128
    if-eqz p5, :cond_0

    .line 129
    .line 130
    iget v2, p5, Lhkc;->y:I

    .line 131
    .line 132
    :cond_0
    iput v2, p0, Lhkc;->z:I

    .line 133
    .line 134
    iput-object p3, p0, Lhkc;->D:Lhna;

    .line 135
    .line 136
    sget-boolean p5, Lhqg;->d:Z

    .line 137
    .line 138
    if-eqz p5, :cond_1

    .line 139
    .line 140
    new-instance p5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/4 p5, 0x0

    .line 147
    :goto_0
    iput-object p5, p0, Lhkc;->m:Ljava/util/List;

    .line 148
    .line 149
    new-instance p5, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p5, p0, Lhkc;->l:Ljava/util/Map;

    .line 155
    .line 156
    new-instance p5, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p5, p0, Lhkc;->a:Ljava/util/List;

    .line 162
    .line 163
    new-instance p5, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object p5, p0, Lhkc;->g:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string p5, "layoutId"

    .line 175
    .line 176
    invoke-interface {v0, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string p5, "previousLayoutId"

    .line 184
    .line 185
    invoke-interface {v0, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v1, Lhkd;

    .line 189
    .line 190
    iget-object v4, p1, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 191
    .line 192
    move-object v2, p0

    .line 193
    move-object v3, p3

    .line 194
    move-object v5, p4

    .line 195
    move-object v6, p6

    .line 196
    invoke-direct/range {v1 .. v6}, Lhkd;-><init>(Lhkc;Lhna;Lcom/facebook/litho/ComponentTree;Lhhe;Lhia;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v2, Lhkc;->T:Lhkd;

    .line 200
    .line 201
    return-void
.end method

.method public static f(Lhku;)Lhnz;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object v1, p0, Lhku;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lhku;->s:Lhnu;

    .line 8
    .line 9
    iget-object v3, p0, Lhku;->r:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhku;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_3

    .line 20
    .line 21
    sget-object p0, Lhnu;->a:Lhnu;

    .line 22
    .line 23
    if-ne v2, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lhnu;->b:Lhnu;

    .line 28
    .line 29
    if-ne v2, p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Unhandled transition key type "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    const/4 v1, 0x3

    .line 54
    move v3, v1

    .line 55
    move-object v1, p0

    .line 56
    move p0, v3

    .line 57
    :goto_0
    move-object v3, v0

    .line 58
    :goto_1
    if-eqz v1, :cond_4

    .line 59
    .line 60
    new-instance v0, Lhnz;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1, v3}, Lhnz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "measure_setSizeSpecAsync"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "measure_setSizeSpec"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "updateStateAsync"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "updateStateSync"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "setSizeSpecAsync"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "setSizeSpec"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "setRootAsync"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "setRoot"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "none"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lhgn;Lhkc;)V
    .locals 13

    .line 1
    const-string v1, "   Index "

    .line 2
    .line 3
    const-string v2, "\n"

    .line 4
    .line 5
    invoke-virtual {p1}, Lhkc;->d()Lhkd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lhkd;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_e

    .line 14
    .line 15
    sget-boolean v0, Lhqg;->a:Z

    .line 16
    .line 17
    iget v0, p1, Lhkc;->d:I

    .line 18
    .line 19
    iget v3, p1, Lhkc;->e:I

    .line 20
    .line 21
    iget-object v5, p1, Lhkc;->p:Lhkm;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lhkm;->m()Lhku;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v6, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v10

    .line 33
    :goto_0
    const/4 v11, 0x0

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lhkm;->f()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v11

    .line 42
    :goto_1
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5}, Lhkm;->a()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v11

    .line 50
    :goto_2
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/high16 v9, 0x40000000    # 2.0f

    .line 55
    .line 56
    const/high16 v12, -0x80000000

    .line 57
    .line 58
    if-eq v8, v12, :cond_5

    .line 59
    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    if-eq v8, v9, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p1, Lhkc;->s:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iput v4, p1, Lhkc;->s:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p1, Lhkc;->s:I

    .line 88
    .line 89
    :goto_3
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eq v0, v12, :cond_8

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    if-eq v0, v9, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p1, Lhkc;->t:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iput v7, p1, Lhkc;->t:I

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p1, Lhkc;->t:I

    .line 123
    .line 124
    :goto_4
    iget-object v0, p1, Lhkc;->W:Lhke;

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    iget-object v0, v0, Lhke;->a:Laul;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0}, Laul;->h()V

    .line 133
    .line 134
    .line 135
    :cond_9
    const-wide/16 v3, -0x1

    .line 136
    .line 137
    iput-wide v3, p1, Lhkc;->Z:J

    .line 138
    .line 139
    if-nez v5, :cond_a

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_a
    iget-boolean v0, p1, Lhkc;->K:Z

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    move-object v4, p0

    .line 148
    move-object v7, p1

    .line 149
    invoke-static/range {v4 .. v9}, Lhkc;->u(Lhgn;Lhkm;Lhku;Lhkc;Lica;Lhia;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object p1, v7, Lhkc;->i:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    sget-object v0, Lico;->a:Ljava/util/Comparator;

    .line 160
    .line 161
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 162
    .line 163
    .line 164
    new-instance p0, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object p1, v7, Lhkc;->j:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    :try_start_1
    sget-object v0, Lico;->b:Ljava/util/Comparator;

    .line 172
    .line 173
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lhgn;->w()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_b

    .line 181
    .line 182
    sget-boolean p0, Lhqg;->a:Z

    .line 183
    .line 184
    if-nez p0, :cond_b

    .line 185
    .line 186
    sget-boolean p0, Lhqg;->d:Z

    .line 187
    .line 188
    if-nez p0, :cond_b

    .line 189
    .line 190
    iput-object v10, v7, Lhkc;->n:Lhku;

    .line 191
    .line 192
    iput-object v10, v7, Lhkc;->p:Lhkm;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_b
    sget-boolean p0, Lhqg;->k:Z

    .line 196
    .line 197
    if-nez p0, :cond_e

    .line 198
    .line 199
    iput-object v10, v7, Lhkc;->p:Lhkm;

    .line 200
    .line 201
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const-string p1, "Error while sorting LayoutState bottoms. Size: "

    .line 224
    .line 225
    invoke-static {p0, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    new-instance p1, Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 238
    .line 239
    .line 240
    :goto_5
    if-ge v11, p0, :cond_c

    .line 241
    .line 242
    invoke-virtual {v7, v11}, Lhkc;->g(I)Lica;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, p1}, Lica;->b(Landroid/graphics/Rect;)V

    .line 247
    .line 248
    .line 249
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v5, " bottom: "

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :catch_1
    move-exception v0

    .line 291
    move-object p1, v0

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const-string p1, "Error while sorting LayoutState tops. Size: "

    .line 312
    .line 313
    invoke-static {p0, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    new-instance p1, Landroid/graphics/Rect;

    .line 324
    .line 325
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_6
    if-ge v11, p0, :cond_d

    .line 329
    .line 330
    invoke-virtual {v7, v11}, Lhkc;->g(I)Lica;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3, p1}, Lica;->b(Landroid/graphics/Rect;)V

    .line 335
    .line 336
    .line 337
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 338
    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v5, " top: "

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_e
    :goto_7
    return-void
.end method

.method private static q(Lhkw;Lhkc;Lhkm;ZLjava/lang/Object;Lica;)Lica;
    .locals 4

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget v0, p5, Lica;->f:I

    .line 4
    .line 5
    iget v1, p5, Lica;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget v2, p1, Lhkc;->X:I

    .line 11
    .line 12
    sub-int/2addr v2, v1

    .line 13
    invoke-virtual {p2}, Lhkm;->i()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v2, v1

    .line 18
    iget v1, p1, Lhkc;->Y:I

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    invoke-virtual {p2}, Lhkm;->j()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {p2}, Lhkm;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {p2}, Lhkm;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v1

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    sget-object p3, Lhgi;->h:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p0}, Lhkw;->b(Licd;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lhkm;->c()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-int/2addr v2, p3

    .line 51
    invoke-virtual {p2}, Lhkm;->e()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    add-int/2addr v1, p3

    .line 56
    invoke-virtual {p2}, Lhkm;->d()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    sub-int/2addr v0, p3

    .line 61
    invoke-virtual {p2}, Lhkm;->b()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-int/2addr v3, p2

    .line 66
    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {p2, v2, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lhkl;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v2, p1, Lhkc;->y:I

    .line 82
    .line 83
    iget p1, p1, Lhkc;->z:I

    .line 84
    .line 85
    invoke-direct {p3, v0, v1, p4}, Lhkl;-><init>(IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p2, p3, p5}, Lhmk;->a(Lhkw;Landroid/graphics/Rect;Lhkl;Lica;)Lica;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method private static r(Lhkc;Lhgn;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhkc;->ac:Lhmc;

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    iget-short v2, v1, Lhmc;->b:S

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lhkc;->ab:Lhnz;

    .line 14
    .line 15
    if-eqz v2, :cond_12

    .line 16
    .line 17
    iget v3, v2, Lhnz;->a:I

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lhkc;->ad:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_11

    .line 30
    .line 31
    iget-object v4, v0, Lhkc;->E:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_11

    .line 38
    .line 39
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    iget-object v3, v0, Lhkc;->E:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_11

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lhkc;->n:Lhku;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "null"

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v6, Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v5}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move v8, v7

    .line 85
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Deque;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_10

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lhku;

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    add-int/lit8 v8, v8, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v9}, Lhku;->e()Lhgi;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eq v9, v2, :cond_9

    .line 107
    .line 108
    add-int/lit8 v11, v8, -0x1

    .line 109
    .line 110
    const/16 v12, 0xa

    .line 111
    .line 112
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move v13, v7

    .line 126
    :goto_1
    if-ge v13, v11, :cond_7

    .line 127
    .line 128
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/16 v15, 0x20

    .line 133
    .line 134
    if-eqz v14, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-nez v14, :cond_5

    .line 141
    .line 142
    const-string v14, "\u2502"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    :goto_2
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-interface {v6}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v11, :cond_8

    .line 163
    .line 164
    const-string v11, "\u2514\u2574"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    const-string v11, "\u251c\u2574"

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {v10}, Lhgi;->c()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v11, v10, Lhgi;->m:Z

    .line 180
    .line 181
    if-nez v11, :cond_a

    .line 182
    .line 183
    invoke-virtual {v9}, Lhku;->M()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_a

    .line 188
    .line 189
    iget-object v11, v9, Lhku;->w:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v11, :cond_e

    .line 192
    .line 193
    :cond_a
    const/16 v11, 0x5b

    .line 194
    .line 195
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v11, v10, Lhgi;->m:Z

    .line 199
    .line 200
    const-string v12, "\";"

    .line 201
    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    const-string v11, "manual.key=\""

    .line 205
    .line 206
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lhgi;->E()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-virtual {v9}, Lhku;->M()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_c

    .line 224
    .line 225
    const-string v10, "trans.key=\""

    .line 226
    .line 227
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v10, v9, Lhku;->q:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_c
    iget-object v10, v9, Lhku;->w:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v10, :cond_d

    .line 241
    .line 242
    const-string v10, "test.key=\""

    .line 243
    .line 244
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v10, v9, Lhku;->w:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_d
    const/16 v10, 0x5d

    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_e
    invoke-virtual {v9}, Lhku;->a()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_3

    .line 265
    .line 266
    invoke-interface {v6, v5}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lhku;->a()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    :goto_4
    add-int/lit8 v10, v10, -0x1

    .line 274
    .line 275
    if-ltz v10, :cond_f

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Lhku;->j(I)Lhku;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-interface {v6, v11}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_5
    const-string v3, "The transitionId \'"

    .line 294
    .line 295
    const-string v6, "\' is defined multiple times in the same layout. TransitionIDs must be unique.\nTree:\n"

    .line 296
    .line 297
    invoke-static {v2, v1, v3, v6}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static/range {p1 .. p1}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v4, v1, v2}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    :cond_11
    :goto_6
    iput-object v5, v0, Lhkc;->ac:Lhmc;

    .line 309
    .line 310
    iput-object v5, v0, Lhkc;->ab:Lhnz;

    .line 311
    .line 312
    :cond_12
    :goto_7
    return-void
.end method

.method private static s(Lhkc;Lica;Lhkw;Lhjy;ILhnz;Lica;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v4, v3, Lica;->h:Ljava/util/List;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v3, Lica;->h:Ljava/util/List;

    .line 22
    .line 23
    :cond_0
    iget-object v4, v3, Lica;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    move-object/from16 v4, p3

    .line 29
    .line 30
    iget-object v5, v4, Lhjy;->c:Lhgi;

    .line 31
    .line 32
    invoke-virtual {v5}, Lhgi;->Y()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lhjy;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, Lhjy;->b(Lica;)Lhjy;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v4, v4, Lhjy;->c:Lhgi;

    .line 51
    .line 52
    check-cast v4, Lhjk;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    iput-boolean v6, v4, Lhjk;->b:Z

    .line 56
    .line 57
    :cond_2
    iget-object v4, v0, Lhkc;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    new-instance v10, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v10}, Lica;->b(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v1, Lica;->b:Licd;

    .line 72
    .line 73
    new-instance v8, Licl;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v9, v0, Lhkc;->h:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v3, v3, Lica;->b:Licd;

    .line 80
    .line 81
    check-cast v3, Lhkw;

    .line 82
    .line 83
    iget-wide v11, v3, Lhkw;->a:J

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Licl;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v3, 0x0

    .line 97
    :goto_0
    invoke-direct {v8, v6, v10, v3}, Licl;-><init>(ILandroid/graphics/Rect;Licl;)V

    .line 98
    .line 99
    .line 100
    check-cast v7, Lhkw;

    .line 101
    .line 102
    iget-wide v14, v7, Lhkw;->a:J

    .line 103
    .line 104
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lhkc;->h:Ljava/util/Map;

    .line 108
    .line 109
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lhkc;->i:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lhkc;->j:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lhgi;->U()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v1, v0, Lhkc;->k:Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-wide v8, v2, Lhkw;->a:J

    .line 138
    .line 139
    iget-object v1, v2, Lhkw;->b:Lhjy;

    .line 140
    .line 141
    new-instance v7, Lhkk;

    .line 142
    .line 143
    iget-object v12, v1, Lhjy;->a:Lhlz;

    .line 144
    .line 145
    move/from16 v11, p4

    .line 146
    .line 147
    move-object/from16 v13, p5

    .line 148
    .line 149
    invoke-direct/range {v7 .. v13}, Lhkk;-><init>(JLandroid/graphics/Rect;ILhlz;Lhnz;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lhkc;->V:Laul;

    .line 153
    .line 154
    invoke-virtual {v1, v14, v15, v7}, Laul;->i(JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lhkc;->U:Laul;

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v8, v9, v2}, Laul;->i(JLjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lhkc;->ac:Lhmc;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    move/from16 v11, p4

    .line 171
    .line 172
    invoke-virtual {v0, v11, v7}, Lhmc;->e(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void
.end method

.method private final t(Lhkm;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhkc;->p:Lhkm;

    .line 2
    .line 3
    instance-of v0, p0, Lhlr;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lhlr;

    .line 9
    .line 10
    iget-object p0, p0, Lhlr;->n:Lhkm;

    .line 11
    .line 12
    if-ne p1, p0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    if-ne p1, p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static u(Lhgn;Lhkm;Lhku;Lhkc;Lica;Lhia;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    .line 1
    invoke-virtual {v1}, Lhkc;->d()Lhkd;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lhkd;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {v11}, Lhku;->e()Lhgi;

    move-result-object v12

    .line 4
    invoke-static {}, Lhhz;->a()Z

    move-result v13

    .line 5
    sget-boolean v3, Lhqg;->L:Z

    if-eqz v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v3, v11, Lhku;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhmq;

    iget-object v5, v5, Lhmq;->a:Lhgi;

    .line 9
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    instance-of v3, v2, Lhlr;

    const/4 v14, 0x1

    if-eqz v3, :cond_6

    if-eqz v13, :cond_3

    .line 11
    invoke-virtual {v12}, Lhgi;->c()Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Lhkm;->f()I

    .line 13
    invoke-virtual {v2}, Lhkm;->a()I

    .line 14
    invoke-virtual {v11}, Lhku;->e()Lhgi;

    move-result-object v3

    iget v3, v3, Lhgi;->j:I

    .line 15
    :cond_3
    invoke-virtual {v11}, Lhku;->b()I

    move-result v3

    if-ne v3, v14, :cond_4

    move-object/from16 v3, p0

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v11, v14}, Lhku;->f(I)Lhgn;

    move-result-object v3

    .line 17
    :goto_2
    move-object v4, v2

    check-cast v4, Lhlr;

    .line 18
    invoke-virtual {v2}, Lhkm;->f()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    .line 19
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 20
    invoke-virtual {v2}, Lhkm;->a()I

    move-result v7

    .line 21
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 22
    invoke-static {v0, v3, v4, v5, v6}, Lhjx;->b(Lhkd;Lhgn;Lhlr;II)Lhkm;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 23
    iget v0, v1, Lhkc;->X:I

    invoke-virtual {v2}, Lhkm;->i()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, v1, Lhkc;->X:I

    .line 24
    iget v0, v1, Lhkc;->Y:I

    invoke-virtual {v2}, Lhkm;->j()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, v1, Lhkc;->Y:I

    .line 25
    invoke-virtual {v4}, Lhkm;->m()Lhku;

    move-result-object v5

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v6, v1

    .line 26
    invoke-static/range {v3 .. v8}, Lhkc;->u(Lhgn;Lhkm;Lhku;Lhkc;Lica;Lhia;)V

    move-object v15, v6

    .line 27
    iget v0, v15, Lhkc;->X:I

    invoke-virtual {v2}, Lhkm;->i()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v15, Lhkc;->X:I

    .line 28
    iget v0, v15, Lhkc;->Y:I

    invoke-virtual {v2}, Lhkm;->j()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v15, Lhkc;->Y:I

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object/from16 v8, p5

    move-object v15, v1

    .line 29
    invoke-virtual {v11}, Lhku;->n()Lhmq;

    move-result-object v0

    iget-object v1, v0, Lhmq;->b:Lhgn;

    .line 30
    iget-boolean v3, v15, Lhkc;->w:Z

    if-eqz v3, :cond_9

    new-instance v3, Lhia;

    .line 31
    invoke-direct {v3}, Lhia;-><init>()V

    iget-object v5, v0, Lhmq;->a:Lhgi;

    .line 32
    invoke-virtual {v1}, Lhgn;->m()Ljava/lang/String;

    iput-object v5, v3, Lhia;->d:Lhgi;

    iput-object v0, v3, Lhia;->j:Lhmq;

    if-eqz v8, :cond_7

    iget-object v0, v8, Lhia;->i:Ljava/util/List;

    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v8, :cond_8

    .line 34
    iput-object v3, v15, Lhkc;->P:Lhia;

    :cond_8
    move-object v6, v3

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    iget-object v0, v2, Lhkm;->b:Lhgn;

    iget-object v3, v2, Lhkm;->a:Lhkd;

    iget-object v5, v3, Lhkd;->b:Lhkc;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v2}, Lhkm;->m()Lhku;

    move-result-object v7

    iget-object v8, v2, Lhkm;->f:Lhkm;

    const/16 v23, 0x0

    if-eqz v8, :cond_b

    instance-of v9, v8, Lhlr;

    if-eqz v9, :cond_a

    iget-object v8, v8, Lhkm;->f:Lhkm;

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v8, v23

    goto :goto_6

    :cond_b
    :goto_5
    move v8, v14

    :goto_6
    const-wide/16 v24, 0x0

    if-nez v8, :cond_c

    .line 37
    invoke-static {v2, v5}, Lhjv;->b(Lhkm;Lhkc;)Z

    move-result v10

    if-nez v10, :cond_c

    move-object/from16 v27, v0

    move-object v11, v6

    move/from16 v16, v13

    move/from16 v26, v14

    const/16 p5, 0x2

    const/4 v0, 0x0

    move-object v14, v1

    move-object v13, v3

    goto/16 :goto_a

    .line 38
    :cond_c
    new-instance v10, Lhjk;

    .line 39
    invoke-direct {v10}, Lhjk;-><init>()V

    iget-object v4, v7, Lhku;->b:Ljava/util/List;

    new-instance v9, Landroid/util/SparseArray;

    .line 40
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 41
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v26, v14

    move-object/from16 v14, v16

    check-cast v14, Lhmq;

    iget-object v14, v14, Lhmq;->a:Lhgi;

    .line 42
    invoke-virtual {v14}, Lhgi;->i()Landroid/util/SparseArray;

    move-result-object v14

    if-eqz v14, :cond_f

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v0, v23

    .line 43
    :goto_8
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_e

    .line 44
    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 45
    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lhim;

    if-eqz v0, :cond_d

    .line 46
    invoke-virtual {v9, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_d
    add-int/lit8 v0, v17, 0x1

    goto :goto_8

    :cond_e
    move/from16 v14, v26

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    goto :goto_7

    :cond_f
    move/from16 v14, v26

    goto :goto_7

    :cond_10
    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v26, v14

    iput-object v9, v10, Lhjk;->a:Landroid/util/SparseArray;

    if-eqz v8, :cond_11

    move-object/from16 v17, v10

    move-wide/from16 v0, v24

    const/4 v4, 0x2

    goto :goto_9

    .line 47
    :cond_11
    invoke-virtual {v7}, Lhku;->t()Ljava/lang/String;

    move-result-object v18

    iget v0, v5, Lhkc;->u:I

    const/16 v20, 0x3

    const-wide/16 v21, -0x1

    move/from16 v19, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    .line 48
    invoke-virtual/range {v16 .. v22}, Lhkc;->c(Lhgi;Ljava/lang/String;IIJ)J

    move-result-wide v0

    move/from16 v4, v23

    :goto_9
    move-object v5, v6

    .line 49
    iget v6, v7, Lhku;->D:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v8, v3

    const/4 v3, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v11, v5

    move-object v5, v7

    move/from16 v16, v13

    move-object v13, v14

    move-object/from16 v14, v28

    const/16 p5, 0x2

    move v7, v4

    move-object v4, v2

    move-object/from16 v2, v17

    .line 50
    invoke-static/range {v0 .. v10}, Lhjv;->c(JLhgi;Lhgn;Lhkm;Lhku;IIZZZ)Lhkw;

    move-result-object v0

    move-object v2, v4

    :goto_a
    if-eqz v0, :cond_12

    move/from16 v8, v26

    goto :goto_b

    :cond_12
    move/from16 v8, v23

    .line 51
    :goto_b
    iget-wide v9, v15, Lhkc;->Z:J

    .line 52
    iget v6, v15, Lhkc;->aa:I

    .line 53
    iget-object v7, v15, Lhkc;->ab:Lhnz;

    .line 54
    iget-object v1, v15, Lhkc;->ac:Lhmc;

    .line 55
    invoke-static/range {p2 .. p2}, Lhkc;->f(Lhku;)Lhnz;

    move-result-object v3

    iput-object v3, v15, Lhkc;->ab:Lhnz;

    if-eqz v3, :cond_13

    .line 56
    new-instance v4, Lhmc;

    .line 57
    invoke-direct {v4}, Lhmc;-><init>()V

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    .line 58
    :goto_c
    iput-object v4, v15, Lhkc;->ac:Lhmc;

    if-eqz v0, :cond_16

    .line 59
    invoke-static {v2}, Lhkm;->q(Lhkm;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-direct {v15, v2}, Lhkc;->t(Lhkm;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_d

    .line 60
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "We shouldn\'t insert a host as a parent of a View"

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_d
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v15

    move-object v15, v1

    move-object v1, v5

    move-object/from16 v5, p4

    .line 62
    invoke-static/range {v0 .. v5}, Lhkc;->q(Lhkw;Lhkc;Lhkm;ZLjava/lang/Object;Lica;)Lica;

    move-result-object v3

    move v2, v6

    .line 63
    iget-object v6, v1, Lhkc;->ab:Lhnz;

    iget-object v4, v0, Lhkw;->b:Lhjy;

    const/4 v5, 0x3

    move-object/from16 v29, v7

    move/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    move v15, v2

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lhkc;->s(Lhkc;Lica;Lhkw;Lhjy;ILhnz;Lica;)V

    .line 64
    iget-object v0, v1, Lhkc;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 65
    invoke-static {v1, v14}, Lhkc;->r(Lhkc;Lhgn;)V

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lica;

    .line 67
    iget v3, v1, Lhkc;->u:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lhkc;->u:I

    iget-object v3, v0, Lica;->b:Licd;

    check-cast v3, Lhkw;

    iget-wide v3, v3, Lhkw;->a:J

    .line 68
    iput-wide v3, v1, Lhkc;->Z:J

    .line 69
    iput v2, v1, Lhkc;->aa:I

    move-object v5, v0

    goto :goto_e

    :cond_16
    move-object/from16 v18, v1

    move-object/from16 v29, v7

    move/from16 v17, v8

    move-object v1, v15

    move-object v8, v2

    move v15, v6

    move-object/from16 v5, p4

    .line 70
    :goto_e
    iget-boolean v6, v1, Lhkc;->v:Z

    if-nez v17, :cond_17

    .line 71
    invoke-direct {v1, v8}, Lhkc;->t(Lhkm;)Z

    move-result v0

    if-nez v0, :cond_17

    move/from16 v0, v23

    goto :goto_f

    :cond_17
    move/from16 v0, v26

    .line 72
    :goto_f
    iput-boolean v0, v1, Lhkc;->v:Z

    .line 73
    iget-boolean v0, v1, Lhkc;->L:Z

    .line 74
    invoke-virtual {v8}, Lhkm;->m()Lhku;

    invoke-virtual {v8}, Lhkm;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 75
    invoke-static {v8}, Lhkm;->q(Lhkm;)Z

    move-result v2

    if-nez v2, :cond_18

    move/from16 v2, v26

    .line 76
    invoke-static {v8, v0, v2}, Lhjv;->a(Lhkm;Landroid/graphics/drawable/Drawable;I)Lhkw;

    move-result-object v4

    move-object v0, v4

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_19

    const/4 v4, 0x1

    move-object v3, v1

    move-object v1, v5

    move-object v2, v8

    move/from16 v5, v17

    .line 77
    invoke-static/range {v0 .. v5}, Lhkc;->v(Lhkw;Lica;Lhkm;Lhkc;IZ)Lica;

    move-result-object v0

    move-object/from16 v19, v1

    if-eqz v11, :cond_1a

    iget-object v0, v0, Lica;->b:Licd;

    check-cast v0, Lhkw;

    iput-object v0, v11, Lhia;->b:Lhkw;

    goto :goto_11

    :cond_19
    move-object/from16 v19, v5

    move-object v2, v8

    .line 78
    :cond_1a
    :goto_11
    invoke-virtual {v2}, Lhkm;->m()Lhku;

    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lhku;->e()Lhgi;

    move-result-object v31

    .line 80
    invoke-virtual/range {v31 .. v31}, Lhgi;->ak()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    move v13, v6

    move-wide/from16 v37, v9

    const/4 v0, 0x0

    goto :goto_13

    .line 81
    :cond_1b
    invoke-virtual {v5}, Lhku;->t()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v13, Lhkd;->b:Lhkc;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v1, v2, Lhkm;->m:Lhia;

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lhia;->a:Lhkw;

    if-eqz v1, :cond_1c

    iget-wide v3, v1, Lhkw;->a:J

    :cond_1c
    move-wide/from16 v35, v3

    iget v1, v0, Lhkc;->u:I

    const/16 v34, 0x0

    move-object/from16 v30, v0

    move/from16 v33, v1

    .line 84
    invoke-virtual/range {v30 .. v36}, Lhkc;->c(Lhgi;Ljava/lang/String;IIJ)J

    move-result-wide v0

    move v4, v6

    move-object/from16 v3, v30

    iget v6, v5, Lhku;->D:I

    cmp-long v7, v35, v0

    if-eqz v7, :cond_1d

    move/from16 v7, v23

    goto :goto_12

    .line 85
    :cond_1d
    iget-boolean v7, v2, Lhkm;->g:Z

    if-eqz v7, :cond_1e

    const/4 v7, 0x1

    goto :goto_12

    :cond_1e
    move/from16 v7, p5

    .line 86
    :goto_12
    iget-boolean v8, v3, Lhkc;->v:Z

    .line 87
    invoke-static {v2, v3}, Lhjv;->b(Lhkm;Lhkc;)Z

    move-result v3

    move-wide/from16 v20, v9

    .line 88
    invoke-static {v2}, Lhkm;->q(Lhkm;)Z

    move-result v10

    move v9, v3

    move v13, v4

    move-wide/from16 v37, v20

    move-object/from16 v3, v27

    move-object v4, v2

    move-object/from16 v2, v31

    .line 89
    invoke-static/range {v0 .. v10}, Lhjv;->c(JLhgi;Lhgn;Lhkm;Lhku;IIZZZ)Lhkw;

    move-result-object v0

    move-object v2, v4

    :goto_13
    if-nez v0, :cond_1f

    move-object/from16 v1, p3

    move-object v8, v2

    move-object/from16 v5, v19

    const/4 v2, 0x0

    goto :goto_14

    .line 90
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Lhku;->e()Lhgi;

    const/4 v3, 0x1

    iget-object v4, v2, Lhkm;->l:Ljava/lang/Object;

    move-object/from16 v1, p3

    move-object/from16 v5, v19

    .line 91
    invoke-static/range {v0 .. v5}, Lhkc;->q(Lhkw;Lhkc;Lhkm;ZLjava/lang/Object;Lica;)Lica;

    move-result-object v4

    move-object v8, v2

    move-object v2, v4

    :goto_14
    if-eqz v2, :cond_25

    .line 92
    iget-object v0, v2, Lica;->c:Ljava/lang/Object;

    if-eqz v16, :cond_20

    .line 93
    invoke-virtual {v12}, Lhgi;->c()Ljava/lang/String;

    :cond_20
    :try_start_0
    invoke-static {v12}, Lhgi;->ae(Lhgi;)Z

    move-result v3

    if-eqz v3, :cond_21

    check-cast v0, Lhkl;

    iget-object v0, v0, Lhkl;->c:Ljava/lang/Object;

    .line 94
    invoke-virtual {v12, v14, v8, v0}, Lhgi;->L(Lhgn;Lhgw;Lhjt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    .line 95
    throw v0

    :catch_0
    move-exception v0

    .line 96
    invoke-static {v14, v12, v0}, Lhhk;->e(Lhgn;Lhgi;Ljava/lang/Exception;)V

    :cond_21
    :goto_15
    if-eqz v11, :cond_22

    move/from16 v0, v23

    goto :goto_16

    :cond_22
    const/4 v0, 0x1

    :goto_16
    if-nez v17, :cond_23

    .line 97
    iget-object v4, v1, Lhkc;->ab:Lhnz;

    move-object v6, v4

    goto :goto_17

    :cond_23
    const/4 v6, 0x0

    :goto_17
    iget-object v3, v2, Lica;->b:Licd;

    check-cast v3, Lhkw;

    iget-object v4, v3, Lhkw;->b:Lhjy;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v7, v19

    .line 98
    invoke-static/range {v1 .. v7}, Lhkc;->s(Lhkc;Lica;Lhkw;Lhjy;ILhnz;Lica;)V

    move-object v5, v7

    move-object v7, v2

    if-eqz v11, :cond_24

    iput-object v3, v11, Lhia;->a:Lhkw;

    :cond_24
    move v9, v0

    goto :goto_18

    :cond_25
    move-object v7, v2

    if-eqz v11, :cond_26

    move/from16 v9, v23

    goto :goto_18

    :cond_26
    const/4 v9, 0x1

    .line 99
    :goto_18
    invoke-static {v14}, Lhjx;->g(Lhgn;)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_28

    iget-object v0, v10, Lhku;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_28

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v23

    :goto_19
    if-ge v3, v2, :cond_28

    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhnx;

    .line 102
    iget-object v6, v1, Lhkc;->F:Ljava/util/List;

    if-nez v6, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lhkc;->F:Ljava/util/List;

    .line 104
    :cond_27
    iget-object v6, v1, Lhkc;->F:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v1, Lhkc;->r:Ljava/lang/String;

    invoke-static {v4, v6, v0}, Licw;->a(Lhnx;Ljava/util/List;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v16

    goto :goto_19

    .line 105
    :cond_28
    iget v0, v1, Lhkc;->X:I

    invoke-virtual {v8}, Lhkm;->i()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Lhkc;->X:I

    .line 106
    iget v0, v1, Lhkc;->Y:I

    invoke-virtual {v8}, Lhkm;->j()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Lhkc;->Y:I

    .line 107
    invoke-virtual {v8}, Lhkm;->h()I

    move-result v0

    move/from16 v2, v23

    :goto_1a
    if-ge v2, v0, :cond_29

    move v3, v2

    .line 108
    invoke-virtual {v8, v3}, Lhkm;->l(I)Lhkm;

    move-result-object v2

    move v4, v3

    .line 109
    invoke-virtual {v2}, Lhkm;->m()Lhku;

    move-result-object v3

    move-object v6, v11

    move v11, v4

    move-object v4, v1

    move-object v1, v14

    invoke-static/range {v1 .. v6}, Lhkc;->u(Lhgn;Lhkm;Lhku;Lhkc;Lica;Lhia;)V

    move-object v1, v4

    add-int/lit8 v2, v11, 0x1

    move-object v11, v6

    goto :goto_1a

    :cond_29
    move-object v6, v11

    .line 110
    iget v0, v1, Lhkc;->X:I

    invoke-virtual {v8}, Lhkm;->i()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Lhkc;->X:I

    .line 111
    iget v0, v1, Lhkc;->Y:I

    invoke-virtual {v8}, Lhkm;->j()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Lhkc;->Y:I

    iget-object v0, v8, Lhkm;->b:Lhgn;

    .line 112
    invoke-virtual {v8}, Lhkm;->p()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 113
    invoke-virtual {v8}, Lhkm;->p()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 114
    invoke-virtual {v8}, Lhkm;->m()Lhku;

    move-result-object v0

    iget-object v2, v8, Lhkm;->e:Lidt;

    .line 115
    invoke-virtual {v2}, Lidt;->c()Lido;

    move-result-object v2

    sget-object v3, Lido;->a:Lido;

    if-eq v2, v3, :cond_2d

    sget-object v3, Lido;->c:Lido;

    if-ne v2, v3, :cond_2a

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2a
    move/from16 v2, v23

    :goto_1b
    iget-object v3, v0, Lhku;->e:[F

    iget-object v0, v0, Lhku;->d:[I

    if-eqz v2, :cond_2b

    const/4 v11, 0x3

    goto :goto_1c

    :cond_2b
    const/4 v11, 0x1

    :goto_1c
    const/4 v4, 0x1

    if-eq v4, v2, :cond_2c

    const/4 v2, 0x3

    goto :goto_1d

    :cond_2c
    const/4 v2, 0x1

    :goto_1d
    new-instance v4, Lhrc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lhrc;->i:Landroid/graphics/PathEffect;

    .line 116
    invoke-static {v11}, Lhfx;->b(I)I

    move-result v1

    aget v1, v0, v1

    iput v1, v4, Lhrc;->e:I

    .line 117
    invoke-static/range {p5 .. p5}, Lhfx;->b(I)I

    move-result v1

    aget v1, v0, v1

    iput v1, v4, Lhrc;->f:I

    .line 118
    invoke-static {v2}, Lhfx;->b(I)I

    move-result v1

    aget v1, v0, v1

    iput v1, v4, Lhrc;->g:I

    const/4 v1, 0x4

    .line 119
    invoke-static {v1}, Lhfx;->b(I)I

    move-result v16

    aget v0, v0, v16

    iput v0, v4, Lhrc;->h:I

    .line 120
    invoke-virtual {v8, v11}, Lhkm;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lhrc;->a:F

    move/from16 v11, p5

    .line 121
    invoke-virtual {v8, v11}, Lhkm;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lhrc;->b:F

    .line 122
    invoke-virtual {v8, v2}, Lhkm;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lhrc;->c:F

    .line 123
    invoke-virtual {v8, v1}, Lhkm;->s(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lhrc;->d:F

    .line 124
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, v4, Lhrc;->j:[F

    .line 125
    new-instance v0, Lhrd;

    .line 126
    invoke-direct {v0, v4}, Lhrd;-><init>(Lhrc;)V

    .line 127
    invoke-static {v8, v0, v1}, Lhjv;->a(Lhkm;Landroid/graphics/drawable/Drawable;I)Lhkw;

    move-result-object v4

    move-object v0, v4

    goto :goto_1e

    .line 128
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Direction cannot be resolved before layout calculation"

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 130
    :cond_2e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "This result does not support drawing border color"

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_30

    const/4 v4, 0x4

    move-object/from16 v3, p3

    move-object v1, v5

    move-object v2, v8

    move/from16 v5, v17

    .line 132
    invoke-static/range {v0 .. v5}, Lhkc;->v(Lhkw;Lica;Lhkm;Lhkc;IZ)Lica;

    move-result-object v0

    const/4 v4, 0x1

    move-object v5, v1

    move-object v1, v3

    if-eq v4, v9, :cond_31

    iget-object v0, v0, Lica;->b:Licd;

    check-cast v0, Lhkw;

    iput-object v0, v6, Lhia;->c:Lhkw;

    goto :goto_1f

    :cond_30
    move-object/from16 v1, p3

    move-object v2, v8

    const/4 v4, 0x1

    .line 133
    :cond_31
    :goto_1f
    iget-boolean v0, v1, Lhkc;->L:Z

    .line 134
    invoke-virtual {v2}, Lhkm;->m()Lhku;

    if-eq v4, v9, :cond_32

    iget v0, v2, Lhkm;->h:I

    iput v0, v6, Lhia;->g:I

    iget v0, v2, Lhkm;->i:I

    iput v0, v6, Lhia;->h:I

    iget v0, v2, Lhkm;->j:F

    iput v0, v6, Lhia;->e:F

    iget v0, v2, Lhkm;->k:F

    iput v0, v6, Lhia;->f:F

    iget-object v0, v2, Lhkm;->l:Ljava/lang/Object;

    iput-object v0, v6, Lhia;->k:Ljava/lang/Object;

    .line 135
    invoke-virtual {v2}, Lhkm;->m()Lhku;

    :cond_32
    iget-object v0, v10, Lhku;->g:Lhiv;

    if-nez v0, :cond_33

    iget-object v0, v10, Lhku;->h:Lhiv;

    if-nez v0, :cond_33

    iget-object v0, v10, Lhku;->i:Lhiv;

    if-nez v0, :cond_33

    iget-object v0, v10, Lhku;->j:Lhiv;

    if-nez v0, :cond_33

    iget-object v0, v10, Lhku;->k:Lhiv;

    if-nez v0, :cond_33

    iget-object v0, v10, Lhku;->l:Lhiv;

    if-eqz v0, :cond_39

    :cond_33
    if-eqz v7, :cond_34

    move-object v5, v7

    goto :goto_20

    :cond_34
    if-nez v17, :cond_35

    const/4 v5, 0x0

    .line 136
    :cond_35
    :goto_20
    iget v0, v1, Lhkc;->X:I

    invoke-virtual {v2}, Lhkm;->i()I

    move-result v3

    add-int/2addr v0, v3

    .line 137
    iget v3, v1, Lhkc;->Y:I

    invoke-virtual {v2}, Lhkm;->j()I

    move-result v6

    add-int/2addr v3, v6

    .line 138
    invoke-virtual {v2}, Lhkm;->f()I

    move-result v6

    add-int/2addr v6, v0

    .line 139
    invoke-virtual {v2}, Lhkm;->a()I

    move-result v8

    add-int/2addr v8, v3

    iget-object v9, v10, Lhku;->g:Lhiv;

    iget-object v11, v10, Lhku;->h:Lhiv;

    iget-object v4, v10, Lhku;->i:Lhiv;

    move-object/from16 v49, v4

    iget-object v4, v10, Lhku;->j:Lhiv;

    move-object/from16 v50, v4

    iget-object v4, v10, Lhku;->k:Lhiv;

    move-object/from16 v47, v4

    iget-object v4, v10, Lhku;->l:Lhiv;

    .line 140
    invoke-virtual {v10}, Lhku;->e()Lhgi;

    move-result-object v16

    .line 141
    invoke-virtual {v10}, Lhku;->t()Ljava/lang/String;

    move-result-object v40

    new-instance v39, Lidg;

    if-eqz v16, :cond_36

    .line 142
    invoke-virtual/range {v16 .. v16}, Lhgi;->c()Ljava/lang/String;

    move-result-object v16

    goto :goto_21

    .line 143
    :cond_36
    const-string v16, "Unknown"

    :goto_21
    move-object/from16 v51, v4

    move-object/from16 v41, v16

    .line 144
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v3, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v5, :cond_37

    const/16 v43, 0x1

    goto :goto_22

    :cond_37
    move/from16 v43, v23

    :goto_22
    if-eqz v5, :cond_38

    iget-object v0, v5, Lica;->b:Licd;

    check-cast v0, Lhkw;

    iget-wide v5, v0, Lhkw;->a:J

    move-wide/from16 v44, v5

    goto :goto_23

    :cond_38
    move-wide/from16 v44, v24

    :goto_23
    move-object/from16 v42, v4

    move-object/from16 v46, v9

    move-object/from16 v48, v11

    invoke-direct/range {v39 .. v51}, Lidg;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZJLibm;Libm;Libm;Libm;Libm;Libm;)V

    move-object/from16 v0, v39

    .line 145
    iget-object v3, v1, Lhkc;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_39
    iget-object v0, v1, Lhkc;->m:Ljava/util/List;

    if-eqz v0, :cond_3c

    iget-object v3, v10, Lhku;->w:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    if-eqz v7, :cond_3a

    iget-object v4, v7, Lica;->b:Licd;

    goto :goto_24

    :cond_3a
    const/4 v4, 0x0

    .line 147
    :goto_24
    iget v3, v1, Lhkc;->X:I

    invoke-virtual {v2}, Lhkm;->i()I

    move-result v5

    add-int/2addr v3, v5

    .line 148
    iget v5, v1, Lhkc;->Y:I

    invoke-virtual {v2}, Lhkm;->j()I

    move-result v6

    add-int/2addr v5, v6

    .line 149
    invoke-virtual {v2}, Lhkm;->f()I

    move-result v6

    add-int/2addr v6, v3

    .line 150
    invoke-virtual {v2}, Lhkm;->a()I

    move-result v8

    add-int/2addr v8, v5

    new-instance v9, Lhnb;

    .line 151
    invoke-direct {v9}, Lhnb;-><init>()V

    iget-object v11, v10, Lhku;->w:Ljava/lang/String;

    .line 152
    invoke-static {v11}, Lbgp;->g(Ljava/lang/Object;)V

    iput-object v11, v9, Lhnb;->a:Ljava/lang/String;

    iget-object v11, v9, Lhnb;->d:Landroid/graphics/Rect;

    .line 153
    invoke-virtual {v11, v3, v5, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 154
    iget-wide v5, v1, Lhkc;->Z:J

    iput-wide v5, v9, Lhnb;->b:J

    if-eqz v4, :cond_3b

    check-cast v4, Lhkw;

    iget-wide v3, v4, Lhkw;->a:J

    iput-wide v3, v9, Lhnb;->c:J

    .line 155
    :cond_3b
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v0, v10, Lhku;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_3f

    .line 156
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    .line 157
    iget-object v3, v1, Lhkc;->I:Lhou;

    if-nez v3, :cond_3d

    new-instance v3, Lhou;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object v3, v1, Lhkc;->I:Lhou;

    :cond_3d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v23

    :goto_25
    if-ge v4, v3, :cond_3f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 159
    check-cast v5, Lhot;

    instance-of v6, v12, Lhmx;

    if-eqz v6, :cond_3e

    .line 160
    iget-object v6, v1, Lhkc;->I:Lhou;

    iget-object v8, v5, Lhot;->a:Ljava/lang/String;

    iget-object v8, v5, Lhot;->c:Lzdu;

    iget-object v5, v5, Lhot;->b:Lhmq;

    iget-object v9, v2, Lhkm;->l:Ljava/lang/Object;

    invoke-virtual {v6, v8, v5, v9}, Lhou;->a(Lzdu;Lhmq;Lhjt;)V

    const/4 v9, 0x0

    goto :goto_26

    .line 161
    :cond_3e
    iget-object v6, v1, Lhkc;->I:Lhou;

    iget-object v8, v5, Lhot;->a:Ljava/lang/String;

    iget-object v8, v5, Lhot;->c:Lzdu;

    iget-object v5, v5, Lhot;->b:Lhmq;

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v5, v9}, Lhou;->a(Lzdu;Lhmq;Lhjt;)V

    :goto_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    .line 162
    :cond_3f
    invoke-virtual {v2}, Lhkm;->m()Lhku;

    move-result-object v0

    iget-object v0, v0, Lhku;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_41

    .line 163
    iget-object v3, v1, Lhkc;->J:Ljava/util/List;

    if-nez v3, :cond_40

    new-instance v3, Ljava/util/ArrayList;

    .line 164
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lhkc;->J:Ljava/util/List;

    .line 165
    :cond_40
    iget-object v3, v1, Lhkc;->J:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_41
    if-eqz v7, :cond_42

    new-instance v0, Landroid/graphics/Rect;

    .line 166
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0}, Lica;->b(Landroid/graphics/Rect;)V

    goto :goto_27

    .line 167
    :cond_42
    new-instance v0, Landroid/graphics/Rect;

    .line 168
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 169
    iget v3, v1, Lhkc;->X:I

    invoke-virtual {v2}, Lhkm;->i()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 170
    iget v3, v1, Lhkc;->Y:I

    invoke-virtual {v2}, Lhkm;->j()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 171
    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lhkm;->f()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 172
    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Lhkm;->a()I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 173
    :goto_27
    invoke-virtual {v10}, Lhku;->b()I

    move-result v2

    move/from16 v3, v23

    :goto_28
    if-ge v3, v2, :cond_45

    .line 174
    invoke-virtual {v10, v3}, Lhku;->c(I)Lhgi;

    .line 175
    invoke-virtual {v10, v3}, Lhku;->r(I)Ljava/lang/String;

    move-result-object v4

    .line 176
    invoke-virtual {v10, v3}, Lhku;->f(I)Lhgn;

    move-result-object v5

    iget-object v6, v5, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_43

    .line 177
    iget-object v6, v1, Lhkc;->a:Ljava/util/List;

    if-eqz v6, :cond_43

    .line 178
    invoke-virtual {v5}, Lhgn;->i()Lhmq;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_43
    if-eqz v4, :cond_44

    new-instance v5, Landroid/graphics/Rect;

    .line 179
    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 180
    iget-object v6, v1, Lhkc;->S:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    .line 181
    :cond_45
    iget-wide v2, v1, Lhkc;->Z:J

    move-wide/from16 v4, v37

    cmp-long v0, v2, v4

    if-eqz v0, :cond_46

    .line 182
    iput-wide v4, v1, Lhkc;->Z:J

    .line 183
    iput v15, v1, Lhkc;->aa:I

    .line 184
    iget v0, v1, Lhkc;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lhkc;->u:I

    .line 185
    :cond_46
    iput-boolean v13, v1, Lhkc;->v:Z

    .line 186
    invoke-static {v1, v14}, Lhkc;->r(Lhkc;Lhgn;)V

    move-object/from16 v2, v29

    .line 187
    iput-object v2, v1, Lhkc;->ab:Lhnz;

    move-object/from16 v15, v18

    .line 188
    iput-object v15, v1, Lhkc;->ac:Lhmc;

    return-void
.end method

.method private static v(Lhkw;Lica;Lhkm;Lhkc;IZ)Lica;
    .locals 12

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v1, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lhkc;->q(Lhkw;Lhkc;Lhkm;ZLjava/lang/Object;Lica;)Lica;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object p0, v6, Lica;->b:Licd;

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    iget-object p2, p3, Lhkc;->ab:Lhnz;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    move-object v10, p2

    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Lhkw;

    .line 22
    .line 23
    iget-object v8, v7, Lhkw;->b:Lhjy;

    .line 24
    .line 25
    move-object v11, p1

    .line 26
    move-object v5, p3

    .line 27
    move/from16 v9, p4

    .line 28
    .line 29
    invoke-static/range {v5 .. v11}, Lhkc;->s(Lhkc;Lica;Lhkw;Lhjy;ILhnz;Lica;)V

    .line 30
    .line 31
    .line 32
    return-object v6
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhkc;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkc;->U:Laul;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Laul;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method final c(Lhgi;Ljava/lang/String;IIJ)J
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, p0, Lhkc;->T:Lhkd;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v2, Lhkd;->a:Lcom/facebook/litho/ComponentTree;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean v3, v2, Lcom/facebook/litho/ComponentTree;->e:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object p0, v2, Lcom/facebook/litho/ComponentTree;->f:Lhml;

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    int-to-long v0, v1

    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lhml;->a(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget v2, v2, Lcom/facebook/litho/ComponentTree;->D:I

    .line 32
    .line 33
    int-to-long v3, p0

    .line 34
    int-to-long v5, v2

    .line 35
    const/16 p0, 0x20

    .line 36
    .line 37
    shl-long/2addr v0, p0

    .line 38
    or-long/2addr v0, v3

    .line 39
    const/16 p0, 0x23

    .line 40
    .line 41
    shl-long v2, v5, p0

    .line 42
    .line 43
    or-long/2addr v0, v2

    .line 44
    return-wide v0

    .line 45
    :cond_0
    iget-object v2, p0, Lhkc;->W:Lhke;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lhke;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lhkc;->W:Lhke;

    .line 55
    .line 56
    :cond_1
    iget-object p0, v2, Lhke;->a:Laul;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    new-instance p0, Laul;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {p0, v3}, Laul;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v2, Lhke;->a:Laul;

    .line 67
    .line 68
    :cond_2
    if-ltz v0, :cond_6

    .line 69
    .line 70
    const/16 p0, 0xff

    .line 71
    .line 72
    if-gt v0, p0, :cond_6

    .line 73
    .line 74
    int-to-long v3, v1

    .line 75
    iget p0, p1, Lhgi;->i:I

    .line 76
    .line 77
    int-to-long v5, p0

    .line 78
    int-to-long v7, v0

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    cmp-long p0, p5, v9

    .line 82
    .line 83
    const/16 v1, 0x13

    .line 84
    .line 85
    const/4 v9, -0x1

    .line 86
    if-lez p0, :cond_3

    .line 87
    .line 88
    shr-long v10, p5, v1

    .line 89
    .line 90
    const-wide/16 v12, 0xff

    .line 91
    .line 92
    and-long/2addr v10, v12

    .line 93
    long-to-int p0, v10

    .line 94
    if-ne p0, v0, :cond_3

    .line 95
    .line 96
    const-wide/32 v9, 0xffff

    .line 97
    .line 98
    .line 99
    and-long v9, p5, v9

    .line 100
    .line 101
    long-to-int v9, v9

    .line 102
    :cond_3
    const/16 p0, 0x10

    .line 103
    .line 104
    shl-long/2addr v3, p0

    .line 105
    shl-long v0, v7, v1

    .line 106
    .line 107
    const/16 p0, 0x1b

    .line 108
    .line 109
    shl-long/2addr v5, p0

    .line 110
    iget-object p0, v2, Lhke;->a:Laul;

    .line 111
    .line 112
    or-long/2addr v0, v5

    .line 113
    or-long/2addr v0, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p0, v0, v1, v3}, Laul;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-ge v9, p0, :cond_4

    .line 130
    .line 131
    add-int/lit8 v9, p0, 0x1

    .line 132
    .line 133
    :cond_4
    if-ltz v9, :cond_5

    .line 134
    .line 135
    const p0, 0xffff

    .line 136
    .line 137
    .line 138
    if-gt v9, p0, :cond_5

    .line 139
    .line 140
    int-to-long v3, v9

    .line 141
    or-long/2addr v3, v0

    .line 142
    iget-object p0, v2, Lhke;->a:Laul;

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p0, v0, v1, v2}, Laul;->i(JLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-wide v3

    .line 154
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string v0, "Sequence must be non-negative and no greater than 65535 actual sequence "

    .line 157
    .line 158
    invoke-static {v9, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v1, "Level must be non-negative and no greater than 255 actual level "

    .line 169
    .line 170
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method final d()Lhkd;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkc;->T:Lhkd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method final e(Lhgi;)Lhkm;
    .locals 0

    .line 1
    iget p1, p1, Lhgi;->j:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lhkc;->l:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhkm;

    .line 14
    .line 15
    return-object p0
.end method

.method public final g(I)Lica;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkc;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lica;

    .line 8
    .line 9
    return-object p0
.end method

.method final h(Licl;)Lica;
    .locals 0

    .line 1
    iget p1, p1, Licl;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhkc;->g(I)Lica;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final j(Lhgi;)V
    .locals 0

    .line 1
    iget p1, p1, Lhgi;->j:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lhkc;->l:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhkc;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-static {v0}, Lhft;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lhkc;->C:Z

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m(III)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhkc;->c:Lhgi;

    .line 2
    .line 3
    iget v0, v0, Lhgi;->j:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lhkc;->n(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final n(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lhkc;->d:I

    .line 2
    .line 3
    iget v1, p0, Lhkc;->s:I

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lhli;->a(III)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lhkc;->e:I

    .line 10
    .line 11
    iget p0, p0, Lhkc;->t:I

    .line 12
    .line 13
    invoke-static {v0, p2, p0}, Lhli;->a(III)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhkc;->b:Lhgn;

    .line 2
    .line 3
    iget-object p0, p0, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->v:Z

    .line 6
    .line 7
    return p0
.end method

.method public final p(J)Lhkk;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkc;->V:Laul;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laul;->e(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhkk;

    .line 8
    .line 9
    return-object p0
.end method
