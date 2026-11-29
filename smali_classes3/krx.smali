.class public final Lkrx;
.super Lkrz;
.source "PG"

# interfaces
.implements Lased;


# static fields
.field private static final O:Lbkob;


# instance fields
.field public A:Lasee;

.field public B:Lbevc;

.field public C:Lbgdx;

.field public D:Lqxs;

.field public E:Lbfci;

.field public F:Lawye;

.field public G:Lapex;

.field public H:Lcmec;

.field public I:Laqxj;

.field public J:Lqqp;

.field public K:Lrfo;

.field public L:Lakmo;

.field public M:Ljava/util/concurrent/Executor;

.field public N:Lbfpg;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Lcom/makeramen/RoundedImageView;

.field private S:Lcom/makeramen/RoundedImageView;

.field private T:Lcom/makeramen/RoundedImageView;

.field private U:Lcom/makeramen/RoundedImageView;

.field private V:Lcom/google/android/flexbox/FlexboxLayout;

.field private W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private X:Landroid/view/ViewGroup;

.field private Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private Z:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private aa:Lbfcr;

.field private ab:Lbfch;

.field private ac:Lksa;

.field private ad:Lqzn;

.field private ae:Lqzn;

.field private af:Lqzn;

.field private ag:Lqzn;

.field private ah:Lqro;

.field private ai:Lqqo;

.field private aj:Lqqo;

.field private ak:Lqqo;

.field private al:Litg;

.field private am:Litg;

.field private an:Litg;

.field private ao:Litg;

.field private ap:Litg;

.field private aq:Laqxh;

.field private ar:Lcmeq;

.field public k:Landroid/view/View;

.field public l:Landroid/view/ViewGroup;

.field public m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public n:Landroid/support/v7/widget/RecyclerView;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/ViewGroup;

.field public q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public r:Lqqo;

.field public s:Lbsys;

.field public t:Lqji;

.field public u:Litg;

.field public v:Litg;

.field public w:Lkqu;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/generatedthumbnails/GeneratedThumbnailsSelectorFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkrx;->O:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final E(Lbunf;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbunf;->c:Lbunb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbunb;->a:Lbunb;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lbunb;->b:Lcblo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_1
    sget-object v1, Lbsyt;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object p0, p0, Lbunf;->c:Lbunb;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lbunb;->a:Lbunb;

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lbunb;->b:Lcblo;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lcblo;->a:Lcblo;

    .line 43
    .line 44
    :cond_3
    sget-object v0, Lbsyt;->a:Lbnij;

    .line 45
    .line 46
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    check-cast p0, Lbsys;

    .line 71
    .line 72
    iget-object p0, p0, Lbsys;->d:Lbnjc;

    .line 73
    .line 74
    invoke-interface {p0}, Lbnjc;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-lez p0, :cond_5

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_5
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method private final H(ZLj$/util/Optional;Lj$/util/Optional;)Laqxg;
    .locals 3

    .line 1
    iget-object v0, p0, Lkrx;->aq:Laqxh;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lkrx;->w:Lkqu;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Laqxh;->a:Lawyk;

    .line 12
    .line 13
    new-instance v2, Laqxg;

    .line 14
    .line 15
    iget-object v0, v0, Laqxh;->f:Laqio;

    .line 16
    .line 17
    invoke-interface {v1}, Lawyk;->gw()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v2, v0, v1}, Laqxg;-><init>(Laqio;Lawyd;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lkrx;->y:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, v2, Laqxg;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p0, Lkrx;->x:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, Laqxg;->b:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p0}, Lkrx;->m()Lbqlf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lbqlf;->c:Lbnha;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Laqft;->p(Lbnha;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2}, Laqft;->o()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    iput-object p2, v2, Laqxg;->c:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    iput-object p2, v2, Laqxg;->d:Ljava/lang/Integer;

    .line 85
    .line 86
    :cond_3
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_1
    iget-object p2, p0, Lkrx;->s:Lbsys;

    .line 90
    .line 91
    iget-object p2, p2, Lbsys;->g:Lbnjc;

    .line 92
    .line 93
    invoke-interface {p2}, Lbnjc;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ge p1, p2, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lkrx;->w:Lkqu;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lkqu;->b(I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Lkri;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget p3, Lbkff;->d:I

    .line 119
    .line 120
    sget-object p3, Lbkco;->a:Lj$/util/stream/Collector;

    .line 121
    .line 122
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lbkff;

    .line 127
    .line 128
    iget-object p3, p0, Lkrx;->w:Lkqu;

    .line 129
    .line 130
    iget-object p3, p3, Lkqu;->g:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Lbkff;->indexOf(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iget-object p3, v2, Laqxg;->e:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    return-object v2

    .line 155
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method private final I()Lbtap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkrx;->m()Lbqlf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbtap;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    check-cast p0, Lbtap;

    .line 32
    .line 33
    return-object p0
.end method

.method private final J(Lbnha;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkrx;->A:Lasee;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkrx;->al:Litg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Litg;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkrx;->ao:Litg;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Litg;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lkrx;->ap:Litg;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Litg;->a()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lkrx;->R:Lcom/makeramen/RoundedImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    new-instance v0, Lqzn;

    .line 27
    .line 28
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lkrx;->B:Lbevc;

    .line 33
    .line 34
    iget-object v3, p0, Lkrx;->C:Lbgdx;

    .line 35
    .line 36
    iget-object v4, p0, Lkrx;->R:Lcom/makeramen/RoundedImageView;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lqzn;-><init>(Landroid/content/Context;Lbevc;Lbgdx;Lcom/makeramen/RoundedImageView;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lkrx;->ad:Lqzn;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lkrx;->T:Lcom/makeramen/RoundedImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    new-instance v0, Lqzn;

    .line 48
    .line 49
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lkrx;->B:Lbevc;

    .line 54
    .line 55
    iget-object v3, p0, Lkrx;->C:Lbgdx;

    .line 56
    .line 57
    iget-object v4, p0, Lkrx;->T:Lcom/makeramen/RoundedImageView;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3, v4}, Lqzn;-><init>(Landroid/content/Context;Lbevc;Lbgdx;Lcom/makeramen/RoundedImageView;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lkrx;->ae:Lqzn;

    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lkrx;->S:Lcom/makeramen/RoundedImageView;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Lqzn;

    .line 69
    .line 70
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lkrx;->B:Lbevc;

    .line 75
    .line 76
    iget-object v3, p0, Lkrx;->C:Lbgdx;

    .line 77
    .line 78
    iget-object v4, p0, Lkrx;->S:Lcom/makeramen/RoundedImageView;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v3, v4}, Lqzn;-><init>(Landroid/content/Context;Lbevc;Lbgdx;Lcom/makeramen/RoundedImageView;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lkrx;->af:Lqzn;

    .line 84
    .line 85
    :cond_5
    iget-object v0, p0, Lkrx;->U:Lcom/makeramen/RoundedImageView;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance v0, Lqzn;

    .line 90
    .line 91
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lkrx;->B:Lbevc;

    .line 96
    .line 97
    iget-object v3, p0, Lkrx;->C:Lbgdx;

    .line 98
    .line 99
    iget-object v4, p0, Lkrx;->U:Lcom/makeramen/RoundedImageView;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2, v3, v4}, Lqzn;-><init>(Landroid/content/Context;Lbevc;Lbgdx;Lcom/makeramen/RoundedImageView;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lkrx;->ag:Lqzn;

    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method private final L()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkrx;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkrx;->ab:Lbfch;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lkrx;->aa:Lbfcr;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lkrx;->E:Lbfci;

    .line 19
    .line 20
    iget-object v1, p0, Lkrx;->D:Lqxs;

    .line 21
    .line 22
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lkrx;->ab:Lbfch;

    .line 29
    .line 30
    iget-object v1, p0, Lkrx;->aa:Lbfcr;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkrx;->ab:Lbfch;

    .line 37
    .line 38
    new-instance v1, Lbfoy;

    .line 39
    .line 40
    const v2, 0x7f070468

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Lbfoy;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lbfch;->jz(Lbfbp;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lkrx;->ab:Lbfch;

    .line 50
    .line 51
    new-instance v1, Lbfat;

    .line 52
    .line 53
    iget-object v2, p0, Lkrx;->A:Lasee;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lbfat;-><init>(Lasee;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lbfch;->jz(Lbfbp;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 62
    .line 63
    iget-object v1, p0, Lkrx;->ab:Lbfch;

    .line 64
    .line 65
    new-instance v2, Lkqz;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lkqz;-><init>(Lkqu;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lbfch;->jz(Lbfbp;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lkrx;->ab:Lbfch;

    .line 74
    .line 75
    new-instance v1, Lkra;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lbfch;->jz(Lbfbp;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lkrx;->ab:Lbfch;

    .line 84
    .line 85
    new-instance v1, Lkrb;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lbfch;->jz(Lbfbp;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lksa;

    .line 94
    .line 95
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Lkrx;->i()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const v4, 0x7f070477

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const v5, 0x7f070476

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {v0, v1, v2, v3, v4}, Lksa;-><init>(Landroid/content/Context;III)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lkrx;->ac:Lksa;

    .line 129
    .line 130
    iget-object v1, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 138
    .line 139
    new-instance v1, Lkrw;

    .line 140
    .line 141
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2}, Lkrw;-><init>(Landroid/content/res/Resources;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 152
    .line 153
    iget-object v1, p0, Lkrx;->ab:Lbfch;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object v0, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    new-instance v1, Lkru;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lkru;-><init>(Lkrx;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->v(Lvd;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    return-void
.end method

.method private final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkrx;->aa:Lbfcr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbfcr;

    .line 7
    .line 8
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkrx;->aa:Lbfcr;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lkrx;->i()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lkrx;->aa:Lbfcr;

    .line 24
    .line 25
    sget-object v2, Lbyoj;->a:Lbyoj;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private static final N(ILbsuz;)Z
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    iget-object p1, p1, Lbsuz;->c:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbsvd;

    .line 12
    .line 13
    iget-object p0, p0, Lbsvd;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "\n"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static final O(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lskm;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lskm;

    .line 15
    .line 16
    invoke-direct {v0}, Lskm;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lskm;->a:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final P(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lkrv;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Lbunf;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lbunf;->c:Lbunb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbunb;->a:Lbunb;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lbunb;->b:Lcblo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_1
    sget-object v1, Lbsyt;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object p1, p1, Lbunf;->c:Lbunb;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lbunb;->a:Lbunb;

    .line 37
    .line 38
    :cond_2
    iget-object p1, p1, Lbunb;->b:Lcblo;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcblo;->a:Lcblo;

    .line 43
    .line 44
    :cond_3
    sget-object v0, Lbsyt;->a:Lbnij;

    .line 45
    .line 46
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    check-cast p1, Lbsys;

    .line 71
    .line 72
    iput-object p1, p0, Lkrx;->s:Lbsys;

    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final B(Lbyoj;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lbfbo;

    .line 5
    .line 6
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbfoy;

    .line 10
    .line 11
    const v2, 0x7f070468

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lbfoy;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v1, v0, v2, v3}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkrx;->R:Lcom/makeramen/RoundedImageView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lkrx;->ae:Lqzn;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lkrx;->am:Litg;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lkrx;->an:Litg;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lkrx;->am:Litg;

    .line 48
    .line 49
    invoke-virtual {p1}, Litg;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lkrx;->an:Litg;

    .line 53
    .line 54
    invoke-virtual {p0}, Litg;->b()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, p0, Lkrx;->ad:Lqzn;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lkrx;->am:Litg;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lkrx;->an:Litg;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lkrx;->am:Litg;

    .line 74
    .line 75
    invoke-virtual {p1}, Litg;->b()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lkrx;->an:Litg;

    .line 79
    .line 80
    invoke-virtual {p0}, Litg;->a()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public final C(Lbyoj;)V
    .locals 4

    .line 1
    new-instance v0, Lbfbo;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbfow;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-virtual {v1, v0, v2, v3}, Lbfow;->a(Lbfbo;Lbfaf;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lkrx;->S:Lcom/makeramen/RoundedImageView;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lkrx;->U:Lcom/makeramen/RoundedImageView;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x4

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lkrx;->U:Lcom/makeramen/RoundedImageView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lkrx;->af:Lqzn;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lkrx;->ao:Litg;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lkrx;->ao:Litg;

    .line 51
    .line 52
    invoke-virtual {p0}, Litg;->b()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v1, p0, Lkrx;->S:Lcom/makeramen/RoundedImageView;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/makeramen/RoundedImageView;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lkrx;->ag:Lqzn;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v2, p0, Lkrx;->ao:Litg;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lkrx;->ap:Litg;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v0, p1}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lkrx;->ao:Litg;

    .line 82
    .line 83
    invoke-virtual {p1}, Litg;->a()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lkrx;->ap:Litg;

    .line 87
    .line 88
    invoke-virtual {p0}, Litg;->b()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v1, p0, Lkrx;->af:Lqzn;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lkrx;->ao:Litg;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v2, p0, Lkrx;->ap:Litg;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v0, p1}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lkrx;->ao:Litg;

    .line 108
    .line 109
    invoke-virtual {p1}, Litg;->b()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lkrx;->ap:Litg;

    .line 113
    .line 114
    invoke-virtual {p0}, Litg;->a()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, Lkqu;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 17
    .line 18
    iget-object v0, v0, Lkqu;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 27
    .line 28
    iget-object v3, v0, Lkqu;->f:Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, v0, Lkqu;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lkrx;->X:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lkrx;->W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lkrx;->W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkrx;->j()Lbnha;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lkrx;->s(Lbnha;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lkrx;->k()Lbnha;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lkrx;->J(Lbnha;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lkrx;->X:Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v3, p0, Lkrx;->W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lkrx;->W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lkrx;->j()Lbnha;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lkrx;->J(Lbnha;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lkrx;->k()Lbnha;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lkrx;->s(Lbnha;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lkrx;->A:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lrkg;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x4

    .line 15
    return p0
.end method

.method public final j()Lbnha;
    .locals 2

    .line 1
    iget-object p0, p0, Lkrx;->s:Lbsys;

    .line 2
    .line 3
    iget-object p0, p0, Lbsys;->i:Lcblo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    check-cast p0, Lbpsb;

    .line 36
    .line 37
    iget-object p0, p0, Lbpsb;->y:Lbnha;

    .line 38
    .line 39
    return-object p0
.end method

.method public final k()Lbnha;
    .locals 2

    .line 1
    iget-object p0, p0, Lkrx;->s:Lbsys;

    .line 2
    .line 3
    iget-object p0, p0, Lbsys;->h:Lcblo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    check-cast p0, Lbpsb;

    .line 36
    .line 37
    iget-object p0, p0, Lbpsb;->y:Lbnha;

    .line 38
    .line 39
    return-object p0
.end method

.method public final l(Lbsys;I)Lbqeb;
    .locals 1

    .line 1
    iget-object p0, p1, Lbsys;->g:Lbnjc;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcblo;

    .line 8
    .line 9
    sget-object v0, Lbqeg;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p1, Lbsys;->g:Lbnjc;

    .line 29
    .line 30
    invoke-interface {p0, p2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcblo;

    .line 35
    .line 36
    sget-object p1, Lbqeg;->a:Lbnij;

    .line 37
    .line 38
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object p2, p1, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    check-cast p0, Lbqeb;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    sget-object p0, Lbqeb;->a:Lbqeb;

    .line 66
    .line 67
    return-object p0
.end method

.method public final m()Lbqlf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "invoking_navigation"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lapez;->b([B)Lbqlf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->y:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkrx;->z:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lkrx;->z:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkrx;->al:Litg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Litg;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lkrz;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lksa;

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lkrx;->i()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f070477

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f070476

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {p1, v0, v1, v2, v3}, Lksa;-><init>(Landroid/content/Context;III)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lkrx;->ac:Lksa;

    .line 40
    .line 41
    iget-object p0, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkrz;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const v0, 0x7f15078d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lck;->ig(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const p3, 0x7f0e014a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0b0525

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lkrx;->k:Landroid/view/View;

    .line 19
    .line 20
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 21
    .line 22
    const p2, 0x7f0b0b1d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p1, p0, Lkrx;->l:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 34
    .line 35
    const p2, 0x7f0b0b1f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 43
    .line 44
    iput-object p1, p0, Lkrx;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 45
    .line 46
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7f0b0229

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object p1, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 60
    .line 61
    const p2, 0x7f0b0524

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 69
    .line 70
    iput-object p1, p0, Lkrx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    .line 71
    .line 72
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 73
    .line 74
    const p2, 0x7f0b0cfa

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    iput-object p1, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 86
    .line 87
    const p2, 0x7f0b0520

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 95
    .line 96
    iput-object p1, p0, Lkrx;->R:Lcom/makeramen/RoundedImageView;

    .line 97
    .line 98
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 99
    .line 100
    const p2, 0x7f0b0521

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 108
    .line 109
    iput-object p1, p0, Lkrx;->T:Lcom/makeramen/RoundedImageView;

    .line 110
    .line 111
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 112
    .line 113
    const p2, 0x7f0b0956

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lkrx;->Q:Landroid/view/View;

    .line 121
    .line 122
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 123
    .line 124
    const p2, 0x7f0b0522

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 132
    .line 133
    iput-object p1, p0, Lkrx;->S:Lcom/makeramen/RoundedImageView;

    .line 134
    .line 135
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 136
    .line 137
    const p2, 0x7f0b0523

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/makeramen/RoundedImageView;

    .line 145
    .line 146
    iput-object p1, p0, Lkrx;->U:Lcom/makeramen/RoundedImageView;

    .line 147
    .line 148
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 149
    .line 150
    const p2, 0x7f0b0526

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/view/ViewGroup;

    .line 158
    .line 159
    iput-object p1, p0, Lkrx;->p:Landroid/view/ViewGroup;

    .line 160
    .line 161
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 162
    .line 163
    const p2, 0x7f0b0b27

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 171
    .line 172
    iput-object p1, p0, Lkrx;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 173
    .line 174
    invoke-static {p1}, Lkrx;->P(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 178
    .line 179
    const p2, 0x7f0b09dd

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 187
    .line 188
    iput-object p1, p0, Lkrx;->W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 189
    .line 190
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 191
    .line 192
    const p2, 0x7f0b0302

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/view/ViewGroup;

    .line 200
    .line 201
    iput-object p1, p0, Lkrx;->X:Landroid/view/ViewGroup;

    .line 202
    .line 203
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 204
    .line 205
    const p2, 0x7f0b0301

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 213
    .line 214
    iput-object p1, p0, Lkrx;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 215
    .line 216
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 217
    .line 218
    const p2, 0x7f0b0abb

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 226
    .line 227
    iput-object p1, p0, Lkrx;->Z:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 228
    .line 229
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 230
    .line 231
    const p2, 0x7f0b0b1e

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/ImageView;

    .line 239
    .line 240
    iget-object p2, p0, Lkrx;->N:Lbfpg;

    .line 241
    .line 242
    sget-object p3, Lcgai;->eS:Lcgai;

    .line 243
    .line 244
    invoke-interface {p2, p3}, Lbfpg;->b(Lcgai;)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lkrx;->Z:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 252
    .line 253
    invoke-static {p1}, Lkrx;->P(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    new-instance p1, Lkqu;

    .line 257
    .line 258
    invoke-direct {p1}, Lkqu;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object p1, p0, Lkrx;->w:Lkqu;

    .line 262
    .line 263
    new-instance p1, Lqji;

    .line 264
    .line 265
    invoke-direct {p1}, Lqji;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lkrx;->t:Lqji;

    .line 269
    .line 270
    iget-object v0, p0, Lkrx;->J:Lqqp;

    .line 271
    .line 272
    iget-object v1, p0, Lkrx;->W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 273
    .line 274
    new-instance v3, Lkrl;

    .line 275
    .line 276
    invoke-direct {v3, p0}, Lkrl;-><init>(Lkrx;)V

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-virtual/range {v0 .. v5}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lkrx;->ai:Lqqo;

    .line 287
    .line 288
    iget-object v0, p0, Lkrx;->J:Lqqp;

    .line 289
    .line 290
    iget-object v1, p0, Lkrx;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 291
    .line 292
    new-instance v3, Lkrm;

    .line 293
    .line 294
    invoke-direct {v3, p0}, Lkrm;-><init>(Lkrx;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v0 .. v5}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, p0, Lkrx;->r:Lqqo;

    .line 302
    .line 303
    iget-object v0, p0, Lkrx;->J:Lqqp;

    .line 304
    .line 305
    iget-object v1, p0, Lkrx;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 306
    .line 307
    iget-object v2, p0, Lkrx;->X:Landroid/view/ViewGroup;

    .line 308
    .line 309
    new-instance v3, Lkrn;

    .line 310
    .line 311
    invoke-direct {v3, p0}, Lkrn;-><init>(Lkrx;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v0 .. v5}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lkrx;->aj:Lqqo;

    .line 319
    .line 320
    iget-object v0, p0, Lkrx;->J:Lqqp;

    .line 321
    .line 322
    iget-object v1, p0, Lkrx;->Z:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 323
    .line 324
    new-instance v3, Lkro;

    .line 325
    .line 326
    invoke-direct {v3, p0}, Lkro;-><init>(Lkrx;)V

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-virtual/range {v0 .. v5}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, p0, Lkrx;->ak:Lqqo;

    .line 335
    .line 336
    iget-object p1, p0, Lkrx;->P:Landroid/view/View;

    .line 337
    .line 338
    new-instance p2, Lkrp;

    .line 339
    .line 340
    invoke-direct {p2, p0}, Lkrp;-><init>(Lkrx;)V

    .line 341
    .line 342
    .line 343
    sget p3, Lbjg;->a:I

    .line 344
    .line 345
    invoke-static {p1, p2}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Litg;

    .line 349
    .line 350
    iget-object p2, p0, Lkrx;->k:Landroid/view/View;

    .line 351
    .line 352
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    iput-object p1, p0, Lkrx;->u:Litg;

    .line 356
    .line 357
    new-instance p1, Litg;

    .line 358
    .line 359
    iget-object p2, p0, Lkrx;->p:Landroid/view/ViewGroup;

    .line 360
    .line 361
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    iput-object p1, p0, Lkrx;->v:Litg;

    .line 365
    .line 366
    new-instance p1, Litg;

    .line 367
    .line 368
    iget-object p2, p0, Lkrx;->Q:Landroid/view/View;

    .line 369
    .line 370
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    iput-object p1, p0, Lkrx;->al:Litg;

    .line 374
    .line 375
    new-instance p1, Litg;

    .line 376
    .line 377
    iget-object p2, p0, Lkrx;->R:Lcom/makeramen/RoundedImageView;

    .line 378
    .line 379
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    iput-object p1, p0, Lkrx;->am:Litg;

    .line 383
    .line 384
    new-instance p1, Litg;

    .line 385
    .line 386
    iget-object p2, p0, Lkrx;->T:Lcom/makeramen/RoundedImageView;

    .line 387
    .line 388
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    iput-object p1, p0, Lkrx;->an:Litg;

    .line 392
    .line 393
    new-instance p1, Litg;

    .line 394
    .line 395
    iget-object p2, p0, Lkrx;->S:Lcom/makeramen/RoundedImageView;

    .line 396
    .line 397
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    iput-object p1, p0, Lkrx;->ao:Litg;

    .line 401
    .line 402
    new-instance p1, Litg;

    .line 403
    .line 404
    iget-object p2, p0, Lkrx;->U:Lcom/makeramen/RoundedImageView;

    .line 405
    .line 406
    invoke-direct {p1, p2}, Litg;-><init>(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    iput-object p1, p0, Lkrx;->ap:Litg;

    .line 410
    .line 411
    iget-object p1, p0, Lkrx;->al:Litg;

    .line 412
    .line 413
    const/16 p2, 0x12c

    .line 414
    .line 415
    iput p2, p1, Litg;->b:I

    .line 416
    .line 417
    iget-object p1, p0, Lkrx;->am:Litg;

    .line 418
    .line 419
    iput p2, p1, Litg;->b:I

    .line 420
    .line 421
    iget-object p1, p0, Lkrx;->an:Litg;

    .line 422
    .line 423
    iput p2, p1, Litg;->b:I

    .line 424
    .line 425
    iget-object p1, p0, Lkrx;->ao:Litg;

    .line 426
    .line 427
    iput p2, p1, Litg;->b:I

    .line 428
    .line 429
    iget-object p1, p0, Lkrx;->ap:Litg;

    .line 430
    .line 431
    iput p2, p1, Litg;->b:I

    .line 432
    .line 433
    iget-object p1, p0, Lkrx;->I:Laqxj;

    .line 434
    .line 435
    iget-object p2, p0, Lkrx;->F:Lawye;

    .line 436
    .line 437
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    iget-object p3, p1, Laqxj;->a:Landroid/content/Context;

    .line 442
    .line 443
    iget-object p1, p1, Laqxj;->b:Lawxm;

    .line 444
    .line 445
    invoke-interface {p1, p2}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    const-class p2, Laqxi;

    .line 450
    .line 451
    invoke-static {p3, p2, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Laqxi;

    .line 456
    .line 457
    invoke-interface {p1}, Laqxi;->v()Laqxh;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    iput-object p1, p0, Lkrx;->aq:Laqxh;

    .line 462
    .line 463
    invoke-virtual {p0}, Lkrx;->p()V

    .line 464
    .line 465
    .line 466
    iget-object p0, p0, Lkrx;->P:Landroid/view/View;

    .line 467
    .line 468
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkrz;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkrx;->n()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lkrx;->z:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    iput-object v0, p0, Lkrx;->aq:Laqxh;

    .line 11
    .line 12
    iput-object v0, p0, Lkrx;->u:Litg;

    .line 13
    .line 14
    iput-object v0, p0, Lkrx;->v:Litg;

    .line 15
    .line 16
    iput-object v0, p0, Lkrx;->al:Litg;

    .line 17
    .line 18
    iput-object v0, p0, Lkrx;->am:Litg;

    .line 19
    .line 20
    iput-object v0, p0, Lkrx;->an:Litg;

    .line 21
    .line 22
    iput-object v0, p0, Lkrx;->ao:Litg;

    .line 23
    .line 24
    iput-object v0, p0, Lkrx;->ap:Litg;

    .line 25
    .line 26
    iget-object v1, p0, Lkrx;->K:Lrfo;

    .line 27
    .line 28
    invoke-interface {v1}, Lrfo;->h()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lkrx;->P:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Lkrx;->k:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lkrx;->l:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, p0, Lkrx;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lkrx;->n:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    iput-object v0, p0, Lkrx;->R:Lcom/makeramen/RoundedImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lkrx;->T:Lcom/makeramen/RoundedImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lkrx;->S:Lcom/makeramen/RoundedImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lkrx;->U:Lcom/makeramen/RoundedImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lkrx;->Q:Landroid/view/View;

    .line 50
    .line 51
    iput-object v0, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iput-object v0, p0, Lkrx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    .line 54
    .line 55
    iput-object v0, p0, Lkrx;->p:Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v0, p0, Lkrx;->W:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 58
    .line 59
    iput-object v0, p0, Lkrx;->Y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 60
    .line 61
    iput-object v0, p0, Lkrx;->ah:Lqro;

    .line 62
    .line 63
    iput-object v0, p0, Lkrx;->ad:Lqzn;

    .line 64
    .line 65
    iput-object v0, p0, Lkrx;->ae:Lqzn;

    .line 66
    .line 67
    iput-object v0, p0, Lkrx;->af:Lqzn;

    .line 68
    .line 69
    iput-object v0, p0, Lkrx;->ag:Lqzn;

    .line 70
    .line 71
    iput-object v0, p0, Lkrx;->ai:Lqqo;

    .line 72
    .line 73
    iput-object v0, p0, Lkrx;->aj:Lqqo;

    .line 74
    .line 75
    iput-object v0, p0, Lkrx;->ak:Lqqo;

    .line 76
    .line 77
    iput-object v0, p0, Lkrx;->aa:Lbfcr;

    .line 78
    .line 79
    iput-object v0, p0, Lkrx;->ab:Lbfch;

    .line 80
    .line 81
    iput-object v0, p0, Lkrx;->ac:Lksa;

    .line 82
    .line 83
    iput-object v0, p0, Lkrx;->w:Lkqu;

    .line 84
    .line 85
    iput-object v0, p0, Lkrx;->t:Lqji;

    .line 86
    .line 87
    iget-object v1, p0, Lkrx;->ar:Lcmeq;

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lkrx;->ar:Lcmeq;

    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkrz;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkrx;->m()Lbqlf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "invoking_navigation"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkrz;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x30

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f150414

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Lbjw;->a(Landroid/view/Window;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkrx;->K()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkrx;->L()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lkrx;->I()Lbtap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lbtap;->c:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lkrx;->I()Lbtap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lbtap;->h:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v1, v2, v0}, Lkrx;->H(ZLj$/util/Optional;Lj$/util/Optional;)Laqxg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lkrx;->aq:Laqxh;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v2, p0, Lkrx;->M:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Laqxh;->a(Laqxg;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lkqv;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lkqv;-><init>(Lkrx;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lkrg;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lkrg;-><init>(Lkrx;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lbunf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkrx;->A:Lasee;

    .line 2
    .line 3
    new-instance v1, Lasdz;

    .line 4
    .line 5
    iget-object v2, p1, Lbunf;->d:Lbnha;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lasee;->l(Lasfd;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbunf;->c:Lbunb;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lbunb;->a:Lbunb;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p1, Lbunb;->b:Lcblo;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcblo;->a:Lcblo;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lbsyt;->a:Lbnij;

    .line 27
    .line 28
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 36
    .line 37
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    check-cast p1, Lbsys;

    .line 53
    .line 54
    iget-object p1, p1, Lbsys;->l:Lbnha;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lkrx;->s(Lbnha;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final r(Lbnha;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkrx;->A:Lasee;

    .line 2
    .line 3
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(Lbnha;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkrx;->A:Lasee;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Ljava/lang/Throwable;Lj$/util/Optional;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkrx;->K:Lrfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lrfo;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkrx;->P:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lkrx;->K:Lrfo;

    .line 14
    .line 15
    const v2, 0x7f0b0bbc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v0}, Lrfo;->i(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lkrx;->O:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v5, 0x1c4

    .line 32
    .line 33
    const-string v6, "GeneratedThumbnailsSelectorFragment.java"

    .line 34
    .line 35
    const-string v2, "Error getting generated thumbnails."

    .line 36
    .line 37
    const-string v3, "com/google/android/apps/youtube/music/generatedthumbnails/GeneratedThumbnailsSelectorFragment"

    .line 38
    .line 39
    const-string v4, "onErrorResponse"

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lkrx;->L:Lakmo;

    .line 46
    .line 47
    invoke-interface {p1, v7}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lkrx;->K:Lrfo;

    .line 52
    .line 53
    invoke-interface {v0}, Lrfo;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lkrx;->K:Lrfo;

    .line 57
    .line 58
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lrfm;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, -0x2

    .line 69
    invoke-virtual {v1, p1}, Lrfm;->e(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v1, 0x7f140adc

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    new-instance v1, Lkrj;

    .line 90
    .line 91
    invoke-direct {v1, p0, p2}, Lkrj;-><init>(Lkrx;Lj$/util/Optional;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v1, Lkrk;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lkrk;-><init>(Lkrx;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0, p1, v1}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lkrx;->K:Lrfo;

    .line 108
    .line 109
    invoke-interface {p2, p1}, Lrfo;->l(Lbgdf;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lkrx;->n()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lkrx;->M()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lbyoj;->a:Lbyoj;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lkrx;->B(Lbyoj;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lkrx;->o()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkrx;->ai:Lqqo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 6
    .line 7
    iget-object v0, v0, Lbsys;->h:Lcblo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 33
    .line 34
    iget-object v0, v0, Lbsys;->h:Lcblo;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcblo;->a:Lcblo;

    .line 39
    .line 40
    :cond_1
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 41
    .line 42
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    check-cast v0, Lbpsb;

    .line 67
    .line 68
    iget-object v1, p0, Lkrx;->ai:Lqqo;

    .line 69
    .line 70
    new-instance v2, Lbfbo;

    .line 71
    .line 72
    invoke-direct {v2}, Lbfbo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lkrx;->aj:Lqqo;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 83
    .line 84
    iget-object v0, v0, Lbsys;->i:Lcblo;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object v0, Lcblo;->a:Lcblo;

    .line 89
    .line 90
    :cond_4
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 91
    .line 92
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 110
    .line 111
    iget-object v0, v0, Lbsys;->i:Lcblo;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    sget-object v0, Lcblo;->a:Lcblo;

    .line 116
    .line 117
    :cond_5
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 118
    .line 119
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    check-cast v0, Lbpsb;

    .line 144
    .line 145
    new-instance v1, Lbfbo;

    .line 146
    .line 147
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "useGradientBorder"

    .line 156
    .line 157
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lkrx;->aj:Lqqo;

    .line 161
    .line 162
    invoke-virtual {v2, v1, v0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Lkrx;->ak:Lqqo;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 170
    .line 171
    iget-object v0, v0, Lbsys;->j:Lcblo;

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    sget-object v0, Lcblo;->a:Lcblo;

    .line 176
    .line 177
    :cond_8
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 178
    .line 179
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 187
    .line 188
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 197
    .line 198
    iget-object v0, v0, Lbsys;->j:Lcblo;

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    sget-object v0, Lcblo;->a:Lcblo;

    .line 203
    .line 204
    :cond_9
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 205
    .line 206
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 214
    .line 215
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_a

    .line 222
    .line 223
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_2
    check-cast v0, Lbpsb;

    .line 231
    .line 232
    new-instance v1, Lbfbo;

    .line 233
    .line 234
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lkrx;->A:Lasee;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lasfn;->a(Lasee;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lkrx;->ak:Lqqo;

    .line 243
    .line 244
    invoke-virtual {v2, v1, v0}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    invoke-virtual {p0}, Lkrx;->D()V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lkrx;->s:Lbsys;

    .line 8
    .line 9
    iget-object v2, v2, Lbsys;->g:Lbnjc;

    .line 10
    .line 11
    invoke-interface {v2}, Lbnjc;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lkrx;->w:Lkqu;

    .line 18
    .line 19
    iget-object v3, p0, Lkrx;->s:Lbsys;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v1}, Lkrx;->l(Lbsys;I)Lbqeb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v2, Lkqu;->c:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, v3, Lbqeb;->c:Lbnjc;

    .line 28
    .line 29
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lkqt;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget v6, Lbkff;->d:I

    .line 43
    .line 44
    sget-object v6, Lbkco;->a:Lj$/util/stream/Collector;

    .line 45
    .line 46
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lbkff;

    .line 51
    .line 52
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lkqu;->d:Ljava/util/List;

    .line 56
    .line 57
    iget v3, v3, Lbqeb;->f:I

    .line 58
    .line 59
    invoke-static {v3}, Lbqdr;->a(I)Lbqdr;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    sget-object v3, Lbqdr;->a:Lbqdr;

    .line 66
    .line 67
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lkrx;->s:Lbsys;

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lkrx;->l(Lbsys;I)Lbqeb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lkrx;->D:Lqxs;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v2, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 89
    .line 90
    invoke-static {v1, v0, v2}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lqro;

    .line 95
    .line 96
    iput-object v1, p0, Lkrx;->ah:Lqro;

    .line 97
    .line 98
    new-instance v1, Lbfbo;

    .line 99
    .line 100
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lkrx;->P:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const v3, 0x106000d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v3, "backgroundColor"

    .line 123
    .line 124
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v2, p0, Lkrx;->t:Lqji;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const-string v3, "chipCloudController"

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    const/4 v2, 0x1

    .line 137
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "chipCloudChipEnableUnlimitedWidth"

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v3, 0x7f070477

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "chipCloudPagePadding"

    .line 162
    .line 163
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lkrx;->ah:Lqro;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-virtual {v2, v1, v0}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 174
    .line 175
    iget-object v1, p0, Lkrx;->ah:Lqro;

    .line 176
    .line 177
    invoke-virtual {v1}, Lqro;->a()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-gez v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 188
    .line 189
    iget-object p0, p0, Lkrx;->ah:Lqro;

    .line 190
    .line 191
    invoke-virtual {p0}, Lqro;->a()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 10

    .line 1
    iget-object v0, p0, Lkrx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lkrx;->w:Lkqu;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayout;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 15
    .line 16
    iget-object v0, v0, Lbsys;->f:Lbsuz;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lkrx;->w:Lkqu;

    .line 23
    .line 24
    iget-object v1, v1, Lkqu;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lkrx;->w:Lkqu;

    .line 30
    .line 31
    iget-object v1, v1, Lkqu;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    iget-object v3, v0, Lbsuz;->c:Lbnjc;

    .line 39
    .line 40
    invoke-interface {v3}, Lbnjc;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_7

    .line 45
    .line 46
    iget-object v3, v0, Lbsuz;->c:Lbnjc;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lbsvd;

    .line 53
    .line 54
    iget v4, v3, Lbsvd;->b:I

    .line 55
    .line 56
    and-int/lit16 v4, v4, 0x800

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x7f0e0421

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lkrx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const v5, 0x7f0b0cb4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 85
    .line 86
    iget-object v6, v3, Lbsvd;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lkre;

    .line 92
    .line 93
    invoke-direct {v5, p0, v3}, Lkre;-><init>(Lkrx;Lbsvd;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0}, Lkrx;->N(ILbsuz;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-static {v4}, Lkrx;->O(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v5, p0, Lkrx;->w:Lkqu;

    .line 109
    .line 110
    iget-object v5, v5, Lkqu;->e:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lkrx;->w:Lkqu;

    .line 116
    .line 117
    iget-object v5, v5, Lkqu;->f:Ljava/util/List;

    .line 118
    .line 119
    iget-object v6, v3, Lbsvd;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lkrx;->w:Lkqu;

    .line 125
    .line 126
    iget-object v5, v5, Lkqu;->g:Ljava/util/List;

    .line 127
    .line 128
    iget-object v3, v3, Lbsvd;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lkrx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v5, " "

    .line 146
    .line 147
    invoke-static {v5}, Lbjzd;->c(Ljava/lang/String;)Lbjzd;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lbjzd;->e()Lbjzd;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lbjzd;->a()Lbjzd;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v3, v3, Lbsvd;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Lbjzd;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v5, Lkrf;

    .line 166
    .line 167
    invoke-direct {v5, v4}, Lkrf;-><init>(Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 171
    .line 172
    .line 173
    move v3, v1

    .line 174
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-ge v3, v5, :cond_6

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v6, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-direct {v6, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setIncludeFontPadding(Z)V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 203
    .line 204
    .line 205
    const v7, 0x7f1505cf

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAppearance(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const v8, 0x7f070474

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const v9, 0x7f070471

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    add-float/2addr v7, v8

    .line 234
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const v9, 0x7f070470

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    float-to-int v8, v8

    .line 246
    float-to-int v7, v7

    .line 247
    invoke-virtual {v6, v8, v1, v8, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    if-nez v3, :cond_5

    .line 251
    .line 252
    invoke-static {v2, v0}, Lkrx;->N(ILbsuz;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_4

    .line 257
    .line 258
    invoke-static {v6}, Lkrx;->O(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    move v3, v1

    .line 262
    :cond_5
    iget-object v7, p0, Lkrx;->V:Lcom/google/android/flexbox/FlexboxLayout;

    .line 263
    .line 264
    invoke-virtual {v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    add-int/2addr v3, v5

    .line 268
    goto :goto_1

    .line 269
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_7
    :goto_3
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 2
    .line 3
    iget-object v0, v0, Lbsys;->d:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lkrx;->o()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 17
    .line 18
    iget-object v1, v0, Lbsys;->e:Lcblo;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcblo;->a:Lcblo;

    .line 23
    .line 24
    :cond_1
    sget-object v2, Lbyoo;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object v0, Lbyoo;->a:Lbnij;

    .line 44
    .line 45
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    check-cast v0, Lbyoj;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v1, v0, Lbsys;->d:Lbnjc;

    .line 73
    .line 74
    invoke-interface {v1}, Lbnjc;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x0

    .line 79
    if-lez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, v0, Lbsys;->d:Lbnjc;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-interface {v1, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcblo;

    .line 89
    .line 90
    sget-object v4, Lbyoo;->a:Lbnij;

    .line 91
    .line 92
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lbnhx;->n(Lbnii;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v0, v0, Lbsys;->d:Lbnjc;

    .line 110
    .line 111
    invoke-interface {v0, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcblo;

    .line 116
    .line 117
    sget-object v1, Lbyoo;->a:Lbnij;

    .line 118
    .line 119
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    check-cast v0, Lbyoj;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v0, v2

    .line 147
    :goto_2
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lkrx;->B(Lbyoj;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lkrx;->C(Lbyoj;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, Lkrx;->ar:Lcmeq;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v0, p0, Lkrx;->w:Lkqu;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget-object v0, v0, Lkqu;->a:Lbfvz;

    .line 169
    .line 170
    invoke-virtual {v0}, Lbfvz;->a()Lcmdi;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lkrx;->H:Lcmec;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lkrr;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lkrr;-><init>(Lkrx;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lkrs;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lkrx;->ar:Lcmeq;

    .line 199
    .line 200
    :cond_8
    :goto_3
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkrx;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkrx;->aa:Lbfcr;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 14
    .line 15
    iget-object v0, v0, Lbsys;->d:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcblo;

    .line 32
    .line 33
    sget-object v2, Lbyoo;->a:Lbnij;

    .line 34
    .line 35
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 43
    .line 44
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lkrx;->aa:Lbfcr;

    .line 53
    .line 54
    sget-object v3, Lbyoo;->a:Lbnij;

    .line 55
    .line 56
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-virtual {v2, v1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 85
    .line 86
    iget-object v0, v0, Lbsys;->k:Lcblo;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcblo;->a:Lcblo;

    .line 91
    .line 92
    :cond_4
    sget-object v1, Lbyob;->a:Lbnij;

    .line 93
    .line 94
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 102
    .line 103
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Lkrx;->aa:Lbfcr;

    .line 112
    .line 113
    iget-object p0, p0, Lkrx;->s:Lbsys;

    .line 114
    .line 115
    iget-object p0, p0, Lbsys;->k:Lcblo;

    .line 116
    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    sget-object p0, Lcblo;->a:Lcblo;

    .line 120
    .line 121
    :cond_5
    sget-object v1, Lbyob;->a:Lbnij;

    .line 122
    .line 123
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 131
    .line 132
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_2
    invoke-virtual {v0, p0}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_3
    return-void
.end method

.method public final z(Lbtap;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lbtap;->f:Z

    .line 2
    .line 3
    iget v1, p1, Lbtap;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lbtap;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    iget v2, p1, Lbtap;->c:I

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x40

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v2, p1, Lbtap;->h:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lkrx;->H(ZLj$/util/Optional;Lj$/util/Optional;)Laqxg;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lkrx;->v:Litg;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Litg;->a()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v2, p0, Lkrx;->o:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-direct {p0}, Lkrx;->K()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lkrx;->L()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lkrx;->w:Lkqu;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v2, v2, Lkqu;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lkrx;->aq:Laqxh;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-object v4, p0, Lkrx;->M:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v4}, Laqxh;->a(Laqxg;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lkrc;

    .line 92
    .line 93
    invoke-direct {v3, p0, p1}, Lkrc;-><init>(Lkrx;Lbtap;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lkrd;

    .line 97
    .line 98
    invoke-direct {v4, p0, v0, v2, p1}, Lkrd;-><init>(Lkrx;ZLbkff;Lbtap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1, v3, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    return-void
.end method
