.class public final Ladtf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ladtg;


# instance fields
.field private final b:Ljava/util/Random;

.field private final c:Lbldy;

.field private final d:Ladsm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ladtd;

    .line 2
    .line 3
    sget-object v1, Lcols;->a:Lcols;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ladtd;-><init>(Lcols;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ladtf;->a:Ladtg;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladtf;->b:Ljava/util/Random;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ladtf;->d:Ladsm;

    .line 8
    .line 9
    iput-object p1, p0, Ladtf;->c:Lbldy;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Random;Ladsm;Lbldy;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtf;->b:Ljava/util/Random;

    iput-object p3, p0, Ladtf;->c:Lbldy;

    iput-object p2, p0, Ladtf;->d:Ladsm;

    return-void
.end method


# virtual methods
.method public final a(Lcols;)Ladtg;
    .locals 8

    .line 1
    iget v0, p1, Lcols;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcolr;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-eq v0, p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcols;->a:Lcols;

    .line 26
    .line 27
    :goto_0
    new-instance p0, Ladtd;

    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Ladtd;-><init>(Lcols;Z)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    iget-object v6, p0, Ladtf;->d:Ladsm;

    .line 34
    .line 35
    if-eqz v6, :cond_4

    .line 36
    .line 37
    iget-object v7, p0, Ladtf;->c:Lbldy;

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object v5, p0, Ladtf;->b:Ljava/util/Random;

    .line 43
    .line 44
    new-instance v2, Ladte;

    .line 45
    .line 46
    invoke-static {p1}, Ladtc;->b(Lcols;)Ladtc;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v3, p1

    .line 51
    invoke-direct/range {v2 .. v7}, Ladte;-><init>(Lcols;Ladtc;Ljava/util/Random;Ladsm;Lbldy;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_4
    :goto_1
    sget-object p0, Ladtf;->a:Ladtg;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    move-object v3, p1

    .line 59
    new-instance p1, Ladtd;

    .line 60
    .line 61
    invoke-static {v3}, Ladtc;->b(Lcols;)Ladtc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Ladtf;->b:Ljava/util/Random;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ladtc;->c(Ljava/util/Random;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-direct {p1, v3, p0}, Ladtd;-><init>(Lcols;Z)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_6
    move-object v3, p1

    .line 76
    new-instance p0, Ladtd;

    .line 77
    .line 78
    invoke-static {v3}, Ladtc;->b(Lcols;)Ladtc;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget v0, p1, Ladtc;->c:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ladtc;->a()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne v0, p1, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    const/4 v1, 0x0

    .line 92
    :goto_2
    invoke-direct {p0, v3, v1}, Ladtd;-><init>(Lcols;Z)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method
