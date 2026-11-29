.class public final Lbcuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctt;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "sans-serif"

    .line 6
    .line 7
    iput-object v0, p0, Lbcuq;->a:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbctu;)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    .line 2
    iget p0, p2, Lbctu;->b:I

    .line 3
    .line 4
    const/16 p1, 0x190

    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    move p0, p1

    .line 8
    .line 9
    :cond_0
    iget p2, p2, Lbctu;->c:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    const/16 v1, 0x3e8

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2, v1}, Lcnpg;->c(III)I

    .line 18
    move-result p0

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v3

    .line 27
    .line 28
    :goto_0
    const/16 v4, 0x1c

    .line 29
    .line 30
    const-string v5, "sans-serif"

    .line 31
    .line 32
    if-lt v1, v4, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v3}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    and-int/lit8 p0, p2, 0x1

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const/16 p1, 0x2bc

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, p0

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    invoke-static {v1, p1, v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_4
    const/16 p1, 0xfb

    .line 54
    .line 55
    const/16 v1, 0x353

    .line 56
    .line 57
    const/16 v4, 0x227

    .line 58
    .line 59
    if-lez p0, :cond_5

    .line 60
    .line 61
    if-ge p0, p1, :cond_5

    .line 62
    .line 63
    const-string p1, "sans-serif-thin"

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_5
    const/16 v6, 0x15f

    .line 67
    .line 68
    if-lt p0, p1, :cond_6

    .line 69
    .line 70
    if-ge p0, v6, :cond_6

    .line 71
    .line 72
    const-string p1, "sans-serif-light"

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_6
    const/16 p1, 0x1c3

    .line 76
    .line 77
    if-lt p0, v6, :cond_8

    .line 78
    .line 79
    if-ge p0, p1, :cond_8

    .line 80
    :cond_7
    :goto_2
    move-object p1, v5

    .line 81
    goto :goto_3

    .line 82
    .line 83
    :cond_8
    if-lt p0, p1, :cond_9

    .line 84
    .line 85
    if-ge p0, v4, :cond_9

    .line 86
    .line 87
    const-string p1, "sans-serif-medium"

    .line 88
    goto :goto_3

    .line 89
    .line 90
    :cond_9
    if-lt p0, v4, :cond_a

    .line 91
    .line 92
    if-ge p0, v1, :cond_a

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_a
    if-lt p0, v1, :cond_7

    .line 96
    .line 97
    const/16 p1, 0x3e9

    .line 98
    .line 99
    if-ge p0, p1, :cond_7

    .line 100
    .line 101
    const-string p1, "sans-serif-black"

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-static {p1, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v5

    .line 106
    .line 107
    if-nez v5, :cond_c

    .line 108
    .line 109
    if-eqz v0, :cond_b

    .line 110
    const/4 p2, 0x2

    .line 111
    goto :goto_4

    .line 112
    :cond_b
    move p2, v3

    .line 113
    goto :goto_4

    .line 114
    .line 115
    :cond_c
    if-lt p0, v4, :cond_e

    .line 116
    .line 117
    if-ge p0, v1, :cond_e

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    const/4 p2, 0x3

    .line 121
    goto :goto_4

    .line 122
    :cond_d
    move p2, v2

    .line 123
    .line 124
    .line 125
    :cond_e
    :goto_4
    invoke-static {p1, p2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbcuq;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
