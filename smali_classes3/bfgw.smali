.class public final Lbfgw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Z = false

.field private static final b:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x2a

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    const/16 v2, 0x9

    .line 29
    .line 30
    if-gt v1, v2, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x30

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lbfgw;->b:Lbkff;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;IIFI)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    sget-boolean v0, Lbfgw;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lbuc;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v3, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p1, p2, v3}, Lbuc;->h(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    cmpl-float v0, p3, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    :cond_1
    instance-of v0, p0, Landroid/text/Spannable;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    check-cast v0, Landroid/text/Spannable;

    .line 43
    .line 44
    const-class v2, Lbuh;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [Lbuh;

    .line 51
    .line 52
    array-length p2, p1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, p2, :cond_2

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v0, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v5, Lbfpa;

    .line 67
    .line 68
    invoke-direct {v5, p3, p4}, Lbfpa;-><init>(FI)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v5, v4, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object p0

    .line 78
    :cond_3
    const-string v0, "UnicodeEmojiUtils"

    .line 79
    .line 80
    const-string v3, "Try to use EmojiCompat before EmojiCompat.init() is called."

    .line 81
    .line 82
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :goto_1
    cmpl-float v0, p3, v2

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    if-eqz p4, :cond_5

    .line 90
    .line 91
    :cond_4
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Lbfgv;->a:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    :cond_5
    return-object p0

    .line 108
    :cond_6
    instance-of v0, p0, Landroid/text/Spannable;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    check-cast p0, Landroid/text/Spannable;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    new-instance v0, Landroid/text/SpannableString;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    move-object p0, v0

    .line 121
    :goto_2
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    new-instance v0, Lbfpa;

    .line 131
    .line 132
    invoke-direct {v0, p3, p4}, Lbfpa;-><init>(FI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, p1

    .line 140
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-int/2addr v3, p1

    .line 145
    invoke-interface {p0, v0, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lbfe;

    .line 2
    .line 3
    const-string v1, "Noto Color Emoji Compat"

    .line 4
    .line 5
    const v2, 0x7f030004

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lbfe;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbuo;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lbuo;-><init>(Landroid/content/Context;Lbfe;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbtw;->a()V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lbui;

    .line 20
    .line 21
    const-wide/16 v2, 0x7d0

    .line 22
    .line 23
    invoke-direct {p0, v2, v3}, Lbui;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lbuo;->c(Lbun;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lbfgw;->b:Lbkff;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, v1, Lbtw;->c:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    check-cast v2, Lbklz;

    .line 38
    .line 39
    iget v2, v2, Lbklz;->c:I

    .line 40
    .line 41
    new-array v2, v2, [I

    .line 42
    .line 43
    iput-object v2, v1, Lbtw;->d:[I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v2}, Lbkff;->C(I)Lbknm;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v4, v1, Lbtw;->d:[I

    .line 63
    .line 64
    add-int/lit8 v5, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    aput v3, v4, v2

    .line 71
    .line 72
    move v2, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p0, v1, Lbtw;->d:[I

    .line 75
    .line 76
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    iput-object p0, v1, Lbtw;->d:[I

    .line 82
    .line 83
    :goto_1
    invoke-static {v1}, Lbuc;->g(Lbtw;)V

    .line 84
    .line 85
    .line 86
    sput-boolean v0, Lbfgw;->a:Z

    .line 87
    .line 88
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Lbfgu;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lbfgu;-><init>(Lbuc;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lbuc;->d(Lbty;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
