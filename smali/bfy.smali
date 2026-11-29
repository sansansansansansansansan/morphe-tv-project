.class public final Lbfy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbga;

.field static final b:Lbfy;

.field static final c:Lbfy;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;


# instance fields
.field private final f:Z

.field private final g:Lbga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbgh;->c:Lbga;

    .line 2
    .line 3
    sput-object v0, Lbfy;->a:Lbga;

    .line 4
    .line 5
    const/16 v1, 0x200e

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lbfy;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x200f

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lbfy;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lbfy;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2, v0}, Lbfy;-><init>(ZLbga;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lbfy;->b:Lbfy;

    .line 28
    .line 29
    new-instance v1, Lbfy;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2, v0}, Lbfy;-><init>(ZLbga;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lbfy;->c:Lbfy;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ZLbga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbfy;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbfy;->g:Lbga;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lbfy;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    sget-object v0, Lbfy;->a:Lbga;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lbfw;->a(ZLbga;)Lbfy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lbfy;->g:Lbga;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, p1, v2, v1}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v3, Lbgh;->b:Lbga;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v3, Lbgh;->a:Lbga;

    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v3, p1, v2, v4}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-boolean p0, p0, Lbfy;->f:Z

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const-string v5, ""

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    new-instance v3, Lbfx;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Lbfx;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lbfx;->b()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, v6, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v3, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    sget-object v3, Lbfy;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    if-eqz p0, :cond_6

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    new-instance v3, Lbfx;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Lbfx;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lbfx;->b()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v4, :cond_6

    .line 77
    .line 78
    :cond_5
    sget-object v3, Lbfy;->e:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move-object v3, v5

    .line 82
    :goto_3
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    if-eq v0, p0, :cond_8

    .line 86
    .line 87
    if-eq v6, v0, :cond_7

    .line 88
    .line 89
    const/16 v3, 0x202a

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v3, 0x202b

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x202c

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    :goto_5
    if-eqz v0, :cond_9

    .line 110
    .line 111
    sget-object v0, Lbgh;->b:Lbga;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v0, Lbgh;->a:Lbga;

    .line 115
    .line 116
    :goto_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {v0, p1, v2, v3}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez p0, :cond_b

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    new-instance v0, Lbfx;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Lbfx;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lbfx;->c()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v6, :cond_c

    .line 138
    .line 139
    :cond_a
    sget-object v5, Lbfy;->d:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move v2, v0

    .line 143
    :cond_c
    if-eqz p0, :cond_e

    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    new-instance p0, Lbfx;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lbfx;-><init>(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lbfx;->c()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ne p0, v4, :cond_e

    .line 157
    .line 158
    :cond_d
    sget-object v5, Lbfy;->e:Ljava/lang/String;

    .line 159
    .line 160
    :cond_e
    :goto_7
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
