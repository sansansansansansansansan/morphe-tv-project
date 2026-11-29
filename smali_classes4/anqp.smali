.class public final Lanqp;
.super Lun;
.source "PG"

# interfaces
.implements Lanqn;


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field private final A:Lased;

.field private final B:Lantf;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/Set;

.field public final g:Lanpt;

.field public final h:Lanrh;

.field public final i:Lanor;

.field public final j:Lanri;

.field public final k:Lansk;

.field public final l:Lanth;

.field public final m:Lansr;

.field public final n:Lanst;

.field public final o:Lantc;

.field public final p:Lanqi;

.field public final q:Lanso;

.field public r:Lec;

.field public s:Lanqu;

.field public t:I

.field public u:Z

.field public v:Lanox;

.field private final w:Landroid/content/Context;

.field private final x:I

.field private final y:Landroid/os/HandlerThread;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanqp;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lanpt;Lanrh;Lanor;Lansk;Lanth;Lansr;Lanst;Lantc;Lased;Lanso;Lanqi;Lantf;Lanri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lanqp;->z:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lanqp;->f:Ljava/util/Set;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iput v0, p0, Lanqp;->t:I

    .line 24
    .line 25
    iput-object p1, p0, Lanqp;->w:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lanqp;->g:Lanpt;

    .line 28
    .line 29
    iput-object p3, p0, Lanqp;->h:Lanrh;

    .line 30
    .line 31
    iput-object p4, p0, Lanqp;->i:Lanor;

    .line 32
    .line 33
    iput-object p14, p0, Lanqp;->j:Lanri;

    .line 34
    .line 35
    iput-object p5, p0, Lanqp;->k:Lansk;

    .line 36
    .line 37
    iput-object p6, p0, Lanqp;->l:Lanth;

    .line 38
    .line 39
    iput-object p7, p0, Lanqp;->m:Lansr;

    .line 40
    .line 41
    iput-object p8, p0, Lanqp;->n:Lanst;

    .line 42
    .line 43
    iput-object p9, p0, Lanqp;->o:Lantc;

    .line 44
    .line 45
    iput-object p10, p0, Lanqp;->A:Lased;

    .line 46
    .line 47
    iput-object p12, p0, Lanqp;->p:Lanqi;

    .line 48
    .line 49
    iput-object p11, p0, Lanqp;->q:Lanso;

    .line 50
    .line 51
    iput-object p13, p0, Lanqp;->B:Lantf;

    .line 52
    .line 53
    const-string p2, "window"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/view/WindowManager;

    .line 60
    .line 61
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Landroid/graphics/Point;

    .line 66
    .line 67
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 71
    .line 72
    .line 73
    iget p2, p3, Landroid/graphics/Point;->x:I

    .line 74
    .line 75
    iput p2, p0, Lanqp;->x:I

    .line 76
    .line 77
    new-instance p2, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lanqp;->e:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance p1, Landroid/os/HandlerThread;

    .line 89
    .line 90
    const-string p2, "anqp"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lanqp;->y:Landroid/os/HandlerThread;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 98
    .line 99
    .line 100
    new-instance p0, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p13}, Lantf;->a()V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lanqp;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lanqp;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcblo;

    .line 8
    .line 9
    sget-object v1, Lccyu;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcblo;

    .line 33
    .line 34
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    check-cast p0, Lccyr;

    .line 59
    .line 60
    iget p0, p0, Lccyr;->c:I

    .line 61
    .line 62
    invoke-static {p0}, Lbrvd;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 70
    .line 71
    return p0

    .line 72
    :cond_2
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method

.method public final c()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lanqp;->A:Lased;

    .line 2
    .line 3
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lanqp;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p0, p0, Lanqp;->e:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lanqp;->x:I

    .line 10
    .line 11
    iget v2, p0, Lanqp;->t:I

    .line 12
    .line 13
    div-int/2addr v1, v2

    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq p2, v2, :cond_2

    .line 20
    .line 21
    if-eq p2, v5, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq p2, v2, :cond_1

    .line 25
    .line 26
    if-eq p2, v4, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq p2, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq p2, v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    if-eq p2, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eq p2, v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    if-ne p2, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "Unexpected view type: "

    .line 49
    .line 50
    invoke-static {p2, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    :goto_0
    const v2, 0x7f0e0402

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    iget-object v0, p0, Lanqp;->q:Lanso;

    .line 78
    .line 79
    new-instance v1, Lanpf;

    .line 80
    .line 81
    iget-object v2, p0, Lanqp;->r:Lec;

    .line 82
    .line 83
    invoke-direct {v1, p1, p0, v0, v2}, Lanpf;-><init>(Landroid/view/View;Lanqn;Lanso;Lbxr;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const v2, 0x7f0e0404

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105
    .line 106
    iget-object v0, p0, Lanqp;->q:Lanso;

    .line 107
    .line 108
    new-instance v1, Lanow;

    .line 109
    .line 110
    iget-object v2, p0, Lanqp;->r:Lec;

    .line 111
    .line 112
    invoke-direct {v1, p1, p0, v0, v2}, Lanow;-><init>(Landroid/view/View;Lanqn;Lanso;Lbxr;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    if-ne p2, v4, :cond_3

    .line 116
    .line 117
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 p2, 0x1c

    .line 120
    .line 121
    if-ne p0, p2, :cond_3

    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    invoke-virtual {p1, v5, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-object v1
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lanqp;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lanqp;->s:Lanqu;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {p0, p1}, Lanqu;->n(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g(Lcblo;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lanqp;->f(Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lanqp;->z:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lun;->n(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanqp;->z:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lanqo;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcblo;

    .line 10
    .line 11
    iput-object p0, p1, Lanqo;->w:Lcblo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lanqo;->C()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic s(Lvv;)V
    .locals 0

    .line 1
    check-cast p1, Lanqo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lanqo;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lanqp;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lanqp;->B:Lantf;

    .line 13
    .line 14
    iget-object v1, v0, Lantf;->a:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcblo;

    .line 43
    .line 44
    invoke-static {v3}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/net/Uri;

    .line 64
    .line 65
    invoke-static {v3}, Lansp;->a(Landroid/net/Uri;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_1
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v2, v0, Lantf;->b:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    new-instance v3, Lantd;

    .line 88
    .line 89
    invoke-direct {v3, v0, v1}, Lantd;-><init>(Lantf;Ljava/util/Set;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lanqp;->s:Lanqu;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-interface {p0, p1}, Lanqu;->n(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method
