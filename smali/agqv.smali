.class public final Lagqv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Laphb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/adaptive/animation/AdaptiveAnimationHintHelperImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagqv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagqv;->b:Laphb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lagqx;)Lbojp;
    .locals 3

    .line 1
    iget v0, p1, Lagqx;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget p1, p1, Lagqx;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lbojn;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, p1

    .line 17
    :goto_0
    iget-object p0, p0, Lagqv;->b:Laphb;

    .line 18
    .line 19
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lbtkq;->f:Lbwln;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lbwln;->a:Lbwln;

    .line 28
    .line 29
    :cond_1
    new-instance p1, Lbnjb;

    .line 30
    .line 31
    iget-object v0, p0, Lbwln;->j:Lbnjq;

    .line 32
    .line 33
    sget-object v2, Lbwln;->m:Lbnix;

    .line 34
    .line 35
    invoke-direct {p1, v0, v2}, Lbnjb;-><init>(Ljava/util/Map;Lbnix;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Lbnjb;

    .line 49
    .line 50
    iget-object p0, p0, Lbwln;->j:Lbnjq;

    .line 51
    .line 52
    invoke-direct {p1, p0, v2}, Lbnjb;-><init>(Ljava/util/Map;Lbnix;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    packed-switch v1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    const-string p1, "ANIMATION_CATEGORY_ANIMATED_SUBSCRIBE_BUTTON"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    const-string p1, "ANIMATION_CATEGORY_ENGAGEMENT_PANEL_TRANSITION"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    const-string p1, "ANIMATION_CATEGORY_ANIMATED_INTERACTION"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    const-string p1, "ANIMATION_CATEGORY_ANIMATED_IMAGES"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const-string p1, "ANIMATION_CATEGORY_PAGE_TRANSITION"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_4
    const-string p1, "ANIMATION_CATEGORY_PROGRESS_INDICATOR"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    const-string p1, "ANIMATION_CATEGORY_WATCH_TRANSITION"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_6
    const-string p1, "ANIMATION_CATEGORY_UNKNOWN"

    .line 84
    .line 85
    :goto_1
    sget-object v0, Lbojp;->a:Lbojp;

    .line 86
    .line 87
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbojp;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    sget-object p0, Lbojp;->a:Lbojp;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    sget-object p0, Lagqv;->a:Lbkob;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbkny;

    .line 104
    .line 105
    const/16 p1, 0x63

    .line 106
    .line 107
    const-string v0, "AdaptiveAnimationHintHelperImpl.java"

    .line 108
    .line 109
    const-string v1, "com/google/android/libraries/youtube/adaptive/animation/AdaptiveAnimationHintHelperImpl"

    .line 110
    .line 111
    const-string v2, "getAnimationDecisionForCategory"

    .line 112
    .line 113
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lbkny;

    .line 118
    .line 119
    const-string p1, "#getAnimationDecisionForCategory: no category provided"

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lbojp;->a:Lbojp;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
