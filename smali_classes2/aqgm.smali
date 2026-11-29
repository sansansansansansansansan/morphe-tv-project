.class final Laqgm;
.super Laktq;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lclil;

.field final synthetic c:Lapgf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapgf;Lclil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqgm;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Laqgm;->c:Lapgf;

    .line 4
    .line 5
    iput-object p3, p0, Laqgm;->b:Lclil;

    .line 6
    .line 7
    invoke-direct {p0}, Laktq;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Laqgm;->c:Lapgf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbqka;->e:Lbwlj;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbwlj;->a:Lbwlj;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Laqgm;->b:Lclil;

    .line 14
    .line 15
    iget-object v0, v0, Lbwlj;->o:Lbnjc;

    .line 16
    .line 17
    const-wide/32 v2, 0x2b8fa1a

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x21

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ge v1, v2, :cond_8

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lbvmr;

    .line 50
    .line 51
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v2, Lbvmr;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 62
    .line 63
    iget v4, v2, Lbvmr;->b:I

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    const-string v6, ""

    .line 67
    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    iget-object v4, v2, Lbvmr;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v4, v6

    .line 76
    :goto_0
    invoke-static {v3, v4}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    iget v3, v2, Lbvmr;->b:I

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    if-ne v3, v4, :cond_4

    .line 86
    .line 87
    iget-object v3, v2, Lbvmr;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v3, v6

    .line 93
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget v5, v2, Lbvmr;->b:I

    .line 108
    .line 109
    if-ne v5, v4, :cond_5

    .line 110
    .line 111
    iget-object v2, v2, Lbvmr;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    :cond_6
    sget-object p0, Lbtxe;->c:Lbtxe;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_7
    move v3, v1

    .line 132
    :cond_8
    iget-object p0, p0, Laqgm;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {p0, v3}, Lakss;->b(Landroid/content/Context;Z)Lbtxe;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
