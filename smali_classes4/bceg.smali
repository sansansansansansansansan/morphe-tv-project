.class public final Lbceg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawze;


# instance fields
.field public final a:Lbcen;

.field private final b:I

.field private final c:Lbcej;


# direct methods
.method public constructor <init>(IZLbase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbceg;->b:I

    .line 5
    .line 6
    new-instance p1, Lbcen;

    .line 7
    .line 8
    iget-object p3, p3, Lbase;->q:Lclhz;

    .line 9
    .line 10
    const-wide/32 v0, 0x2baabd5

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p3, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-direct {p1, p2, p3}, Lbcen;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbceg;->a:Lbcen;

    .line 22
    .line 23
    new-instance p1, Lbcej;

    .line 24
    .line 25
    invoke-direct {p1}, Lbcej;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbceg;->c:Lbcej;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbceg;->b()Lbceh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lbceh;
    .locals 3

    .line 1
    new-instance v0, Lbceh;

    .line 2
    .line 3
    iget v1, p0, Lbceg;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lbceg;->a:Lbcen;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbcen;->b()Lbceo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lbceg;->c:Lbcej;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbcej;->b()Lbcek;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, v2, p0}, Lbceh;-><init>(ILbceo;Lbcek;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;II)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v5, p3

    .line 6
    int-to-long v3, p2

    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lbceg;->a:Lbcen;

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v6}, Lbcen;->d(Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    int-to-long v0, p3

    .line 21
    int-to-long v4, p2

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    iget-object v2, p0, Lbceg;->a:Lbcen;

    .line 26
    .line 27
    cmp-long p0, v0, v4

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v2, Lbcen;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_1
    move-wide v6, v0

    .line 50
    iget-object p0, v2, Lbcen;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {v2 .. v7}, Lbcen;->e(Ljava/lang/CharSequence;JJ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {p0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget-object p2, v2, Lbcen;->a:Ljava/util/List;

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2, p3}, Lbkhb;->e(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    cmp-long p2, v4, v0

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    iget-object p2, v2, Lbcen;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {p2, p3}, Lbkhb;->e(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    cmp-long p2, v6, p2

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual/range {v2 .. v7}, Lbcen;->e(Ljava/lang/CharSequence;JJ)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;II)V
    .locals 6

    .line 1
    int-to-long v2, p2

    .line 2
    int-to-long v4, p3

    .line 3
    iget-object v0, p0, Lbceg;->a:Lbcen;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Lbcen;->e(Ljava/lang/CharSequence;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(ILbcei;)V
    .locals 7

    .line 1
    int-to-long v0, p1

    .line 2
    iget-object p0, p0, Lbceg;->c:Lbcej;

    .line 3
    .line 4
    iget-object p1, p0, Lbcej;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lbcek;->a:Lbkob;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lbkny;

    .line 33
    .line 34
    const/16 v3, 0x4c

    .line 35
    .line 36
    const-string v4, "SubtitleWindowSettingsTimeline.java"

    .line 37
    .line 38
    const-string v5, "com/google/android/libraries/youtube/player/subtitles/model/SubtitleWindowSettingsTimeline$Builder"

    .line 39
    .line 40
    const-string v6, "addSettings"

    .line 41
    .line 42
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lbkny;

    .line 47
    .line 48
    const-string v3, "subtitle settings are not given in non-decreasing start time order"

    .line 49
    .line 50
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbcej;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
