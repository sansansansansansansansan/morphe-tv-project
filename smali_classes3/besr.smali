.class public final Lbesr;
.super Labjv;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcijs;

.field public b:Lcijs;

.field public c:Lcijs;

.field public d:Lcijs;

.field private final f:Lcnhl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Labjv;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbesn;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lbesn;-><init>(Lbesr;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcnhw;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcnhw;-><init>(Lcnmw;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbesr;->f:Lcnhl;

    .line 15
    .line 16
    sget-object p1, Lcijr;->a:Lcijs;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbesr;->a:Lcijs;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbesr;->b:Lcijs;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbesr;->c:Lcijs;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbesr;->d:Lcijs;

    .line 37
    .line 38
    new-instance p1, Lbeso;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lbeso;-><init>(Lbesr;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Labjv;->r(Labdi;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final e(Lbesk;)Labaq;
    .locals 6

    .line 1
    invoke-static {}, Labaq;->l()Labap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Labap;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lciuu;

    .line 9
    .line 10
    invoke-direct {p0}, Lciuu;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lchxl;->d:Lwpq;

    .line 14
    .line 15
    new-instance v2, Lchxh;

    .line 16
    .line 17
    invoke-direct {v2}, Lchxh;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lchxh;->z()V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-virtual {v2, v3, v4}, Lwpy;->aA(II)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lbesh;

    .line 30
    .line 31
    iget-boolean v3, p1, Lbesh;->b:Z

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Lwpy;->aw(IZ)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcisp;

    .line 39
    .line 40
    invoke-direct {v3}, Lcisp;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v4, p1, Lbesh;->c:F

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcisp;->z(F)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Lcisp;->A(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcisp;->y()Lcisr;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v2, Lchxh;->e:Lcisr;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v3, v4, :cond_0

    .line 60
    .line 61
    iput-object v3, v2, Lchxh;->e:Lcisr;

    .line 62
    .line 63
    iput-boolean v5, v2, Lchxh;->f:Z

    .line 64
    .line 65
    :cond_0
    new-instance v3, Lcivf;

    .line 66
    .line 67
    invoke-direct {v3}, Lcivf;-><init>()V

    .line 68
    .line 69
    .line 70
    iget v4, p1, Lbesh;->d:F

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lcivf;->A(F)V

    .line 73
    .line 74
    .line 75
    iget p1, p1, Lbesh;->e:F

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lcivf;->z(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcivf;->y()Lcivh;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v3, v2, Lchxh;->g:Lcivh;

    .line 85
    .line 86
    if-eq p1, v3, :cond_1

    .line 87
    .line 88
    iput-object p1, v2, Lchxh;->g:Lcivh;

    .line 89
    .line 90
    iput-boolean v5, v2, Lchxh;->h:Z

    .line 91
    .line 92
    :cond_1
    iget-boolean p1, v2, Lchxh;->d:Z

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lwpy;->at()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iput-boolean v5, v2, Lchxh;->d:Z

    .line 101
    .line 102
    :goto_0
    new-instance p1, Lchxl;

    .line 103
    .line 104
    iget-object v3, v2, Lchxh;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 105
    .line 106
    invoke-direct {p1, v3}, Lchxn;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Lchxh;->e:Lcisr;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object v3, v2, Lchxh;->e:Lcisr;

    .line 114
    .line 115
    iput-object v3, p1, Lchxl;->e:Lcisr;

    .line 116
    .line 117
    iget-boolean v3, v2, Lchxh;->f:Z

    .line 118
    .line 119
    iput-boolean v3, p1, Lchxl;->f:Z

    .line 120
    .line 121
    :cond_3
    iget-object v3, v2, Lchxh;->g:Lcivh;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    iget-object v3, v2, Lchxh;->g:Lcivh;

    .line 126
    .line 127
    iput-object v3, p1, Lchxl;->g:Lcivh;

    .line 128
    .line 129
    iget-boolean v2, v2, Lchxh;->h:Z

    .line 130
    .line 131
    iput-boolean v2, p1, Lchxl;->h:Z

    .line 132
    .line 133
    :cond_4
    invoke-virtual {p1}, Lwpy;->ax()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1, p1}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lciuu;->y()Lciuv;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object p1, v0

    .line 144
    check-cast p1, Labai;

    .line 145
    .line 146
    iput-object p0, p1, Labai;->d:Lciuv;

    .line 147
    .line 148
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final l()Lbesm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbesr;->f:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbesm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbesr;->l()Lbesm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lbesm;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
