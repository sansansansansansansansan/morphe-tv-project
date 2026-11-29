.class public final Lxfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhty;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field private final e:Lhtn;

.field private f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

.field private g:F

.field private h:F

.field private i:I

.field private j:Lxfq;

.field private k:Ljava/lang/String;

.field private l:Lxbb;


# direct methods
.method public constructor <init>(IIFFILjava/lang/String;Lxbb;Lhtn;Lxfq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lxfu;->c:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lxfu;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lxfu;->g:F

    .line 14
    .line 15
    iput v1, p0, Lxfu;->h:F

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lxfu;->i:I

    .line 19
    .line 20
    sget-object v2, Lxfq;->a:Lxfq;

    .line 21
    .line 22
    iput-object v2, p0, Lxfu;->j:Lxfq;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lxfu;->k:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lxfu;->l:Lxbb;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    if-ne p2, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string p1, "Only snap to start is implemented for vertical lists"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_0
    iput p1, p0, Lxfu;->a:I

    .line 47
    .line 48
    iput p2, p0, Lxfu;->b:I

    .line 49
    .line 50
    iput p3, p0, Lxfu;->h:F

    .line 51
    .line 52
    iput p4, p0, Lxfu;->g:F

    .line 53
    .line 54
    iput p5, p0, Lxfu;->i:I

    .line 55
    .line 56
    iput-object p6, p0, Lxfu;->k:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p7, p0, Lxfu;->l:Lxbb;

    .line 59
    .line 60
    if-nez p8, :cond_2

    .line 61
    .line 62
    sget-object p8, Lxft;->a:Lhtn;

    .line 63
    .line 64
    :cond_2
    iput-object p8, p0, Lxfu;->e:Lhtn;

    .line 65
    .line 66
    iput-object p9, p0, Lxfu;->j:Lxfq;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lxfu;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lxfu;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lwg;
    .locals 2

    .line 1
    iget v0, p0, Lxfu;->b:I

    .line 2
    .line 3
    iget v1, p0, Lxfu;->c:I

    .line 4
    .line 5
    iget p0, p0, Lxfu;->d:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lhzq;->a(III)Lwg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lhtn;
    .locals 0

    .line 1
    iget-object p0, p0, Lxfu;->e:Lhtn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lhgn;)Lhwh;
    .locals 3

    .line 1
    iget-object v0, p0, Lxfu;->f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lxfl;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lxfl;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lxfu;->a:I

    .line 13
    .line 14
    iput p1, v0, Lxfl;->b:I

    .line 15
    .line 16
    iget p1, p0, Lxfu;->h:F

    .line 17
    .line 18
    iput p1, v0, Lxfl;->c:F

    .line 19
    .line 20
    iget p1, p0, Lxfu;->g:F

    .line 21
    .line 22
    iput p1, v0, Lxfl;->d:F

    .line 23
    .line 24
    iget p1, p0, Lxfu;->i:I

    .line 25
    .line 26
    iput p1, v0, Lxfl;->e:I

    .line 27
    .line 28
    iget-object p1, p0, Lxfu;->j:Lxfq;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lxfq;->a:Lxfq;

    .line 33
    .line 34
    :cond_0
    iput-object p1, v0, Lxfl;->f:Lxfq;

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;-><init>(Lxfl;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lxfu;->f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 42
    .line 43
    :cond_1
    new-instance p1, Lxfs;

    .line 44
    .line 45
    iget-object v0, p0, Lxfu;->f:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, v0, v1}, Lxfs;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lxfu;->k:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lxfu;->l:Lxbb;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lxbb;->a(Ljava/lang/String;)Lxkd;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lxkb;->b:Lbnij;

    .line 66
    .line 67
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lbnig;->j:Lbnhx;

    .line 75
    .line 76
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    check-cast p0, Lxkb;

    .line 109
    .line 110
    iget v0, p0, Lxkb;->d:I

    .line 111
    .line 112
    iget p0, p0, Lxkb;->e:I

    .line 113
    .line 114
    invoke-virtual {p1, v0, p0}, Lxfs;->l(II)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-object p1
.end method
