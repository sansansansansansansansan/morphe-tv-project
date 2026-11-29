.class public final Lpfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqoa;


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/TwoPaneSettingsController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpfb;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfb;->a:Lei;

    .line 5
    .line 6
    return-void
.end method

.method private final d(Lfu;Lkiv;)Lec;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lfu;->i()Leo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lpfb;->a:Lei;

    .line 6
    .line 7
    invoke-virtual {p0}, Lei;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Lkiv;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Leo;->b(Ljava/lang/String;)Lec;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpfb;->a:Lei;

    .line 2
    .line 3
    const v1, 0x7f0b0aac

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lei;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lpfa;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lpfa;-><init>(Lpfb;)V

    .line 16
    .line 17
    .line 18
    sget p0, Lbjg;->a:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f0e043f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b(Lec;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    iget-object p3, p0, Lpfb;->a:Lei;

    .line 2
    .line 3
    invoke-virtual {p3}, Lei;->getSupportFragmentManager()Lfu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lakny;->r(Lfu;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lpfb;->b:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    const-string p2, "TwoPaneSettingsCtlr"

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const/16 p1, 0x35

    .line 30
    .line 31
    const-string p2, "TwoPaneSettingsController.java"

    .line 32
    .line 33
    const-string p3, "com/google/android/apps/youtube/music/settings/TwoPaneSettingsController"

    .line 34
    .line 35
    const-string v0, "showFragment"

    .line 36
    .line 37
    invoke-interface {p0, p3, v0, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "Unable to show preference fragment."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v1, Lkiv;->e:Lkiv;

    .line 50
    .line 51
    iget-object v2, v1, Lkiv;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const v2, 0x7f0b0584

    .line 58
    .line 59
    .line 60
    const v3, 0x7f0b02c9

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    new-instance p2, Lbd;

    .line 67
    .line 68
    invoke-direct {p2, v0}, Lbd;-><init>(Lfu;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2, p1, v4}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkiv;->f:Lkiv;

    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Lpfb;->d(Lfu;Lkiv;)Lec;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, v3, p1, v4}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lgl;->f()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0, v2}, Lfu;->e(I)Lec;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    new-instance p2, Lbd;

    .line 94
    .line 95
    invoke-direct {p2, v0}, Lbd;-><init>(Lfu;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Lpfb;->d(Lfu;Lkiv;)Lec;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p2, v2, v1, v4}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3, p1, v4}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lgl;->f()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p2, Lbd;

    .line 113
    .line 114
    invoke-direct {p2, v0}, Lbd;-><init>(Lfu;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3, p1, v4}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lgl;->f()V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v0, v3}, Lfu;->e(I)Lec;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    check-cast p3, Lpeo;

    .line 130
    .line 131
    invoke-interface {p3, p1}, Lpeo;->gC(Lec;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-direct {p0}, Lpfb;->e()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpfb;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
