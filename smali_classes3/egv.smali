.class public final Legv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Legv;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method private final c(Leii;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Lciy;

    .line 2
    .line 3
    iget-object p1, p1, Leii;->e:[B

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lciy;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Legv;->a:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Lciy;->c()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lciy;->m()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lciy;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, v0, Lciy;->b:I

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    const/16 v1, 0x86

    .line 28
    .line 29
    if-ne p1, v1, :cond_4

    .line 30
    .line 31
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lciy;->m()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    and-int/lit8 p1, p1, 0x1f

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, p1, :cond_4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-virtual {v0, v4}, Lciy;->B(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Lciy;->m()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    and-int/lit16 v6, v5, 0x80

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    move v6, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v6, v1

    .line 63
    :goto_2
    if-eqz v6, :cond_1

    .line 64
    .line 65
    and-int/lit8 v5, v5, 0x3f

    .line 66
    .line 67
    const-string v8, "application/cea-708"

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const-string v8, "application/cea-608"

    .line 71
    .line 72
    move v5, v7

    .line 73
    :goto_3
    invoke-virtual {v0}, Lciy;->m()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    int-to-byte v9, v9

    .line 78
    invoke-virtual {v0, v7}, Lciy;->P(I)V

    .line 79
    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    and-int/lit8 v6, v9, 0x40

    .line 84
    .line 85
    sget-object v9, Lcho;->a:[B

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    new-array v6, v7, [B

    .line 90
    .line 91
    aput-byte v7, v6, v1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    new-array v6, v7, [B

    .line 95
    .line 96
    aput-byte v1, v6, v1

    .line 97
    .line 98
    :goto_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    const/4 v6, 0x0

    .line 104
    :goto_5
    new-instance v7, Lcdq;

    .line 105
    .line 106
    invoke-direct {v7}, Lcdq;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Lcdq;->e(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, v7, Lcdq;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput v5, v7, Lcdq;->N:I

    .line 115
    .line 116
    iput-object v6, v7, Lcdq;->r:Ljava/util/List;

    .line 117
    .line 118
    new-instance v4, Lcdr;

    .line 119
    .line 120
    invoke-direct {v4, v7}, Lcdr;-><init>(Lcdq;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v0, v2}, Lciy;->O(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a(Leii;)Leia;
    .locals 1

    .line 1
    new-instance v0, Leia;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Legv;->c(Leii;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Leia;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Leii;)Lein;
    .locals 1

    .line 1
    new-instance v0, Lein;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Legv;->c(Leii;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lein;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
