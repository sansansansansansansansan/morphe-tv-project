.class public Lfu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z = true


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lfz;

.field private D:Z

.field private E:Ljava/util/ArrayList;

.field private final F:Ljava/util/Map;

.field private final G:Lbgi;

.field private final H:Lbgi;

.field private final I:Lbgi;

.field private final J:Lbgi;

.field private final K:Lbhq;

.field private final L:Leo;

.field private M:Z

.field private N:Ljava/util/ArrayList;

.field private O:Ljava/util/ArrayList;

.field private P:Ljava/util/ArrayList;

.field private final Q:Ljava/lang/Runnable;

.field private final R:Lfe;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lgh;

.field d:Ljava/util/ArrayList;

.field public final e:Ler;

.field public f:Lzv;

.field g:Lbd;

.field h:Z

.field public final i:Lzo;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field final m:Ljava/util/ArrayList;

.field public final n:Let;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field p:I

.field public q:Lep;

.field public r:Lem;

.field public s:Lec;

.field t:Lec;

.field public u:Laaf;

.field public v:Laaf;

.field public w:Laaf;

.field x:Ljava/util/ArrayDeque;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lgh;

    .line 12
    .line 13
    invoke-direct {v0}, Lgh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfu;->c:Lgh;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ler;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ler;-><init>(Lfu;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfu;->e:Ler;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lfu;->g:Lbd;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lfu;->h:Z

    .line 37
    .line 38
    new-instance v0, Lfb;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lfb;-><init>(Lfu;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lfu;->i:Lzo;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lfu;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lfu;->F:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lfu;->k:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lfu;->l:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lfu;->m:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v0, Let;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Let;-><init>(Lfu;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lfu;->n:Let;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lfu;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    new-instance v0, Lew;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lew;-><init>(Lfu;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lfu;->G:Lbgi;

    .line 112
    .line 113
    new-instance v0, Lex;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lex;-><init>(Lfu;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lfu;->H:Lbgi;

    .line 119
    .line 120
    new-instance v0, Ley;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Ley;-><init>(Lfu;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lfu;->I:Lbgi;

    .line 126
    .line 127
    new-instance v0, Lez;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lez;-><init>(Lfu;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lfu;->J:Lbgi;

    .line 133
    .line 134
    new-instance v0, Lfc;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lfc;-><init>(Lfu;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lfu;->K:Lbhq;

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    iput v0, p0, Lfu;->p:I

    .line 143
    .line 144
    new-instance v0, Lfd;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lfd;-><init>(Lfu;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lfu;->L:Leo;

    .line 150
    .line 151
    new-instance v0, Lfe;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lfu;->R:Lfe;

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayDeque;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lfu;->x:Ljava/util/ArrayDeque;

    .line 164
    .line 165
    new-instance v0, Lff;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lff;-><init>(Lfu;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lfu;->Q:Ljava/lang/Runnable;

    .line 171
    .line 172
    return-void
.end method

.method private final aA()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgh;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgf;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lfu;->P(Lgf;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static ad(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method static final al(Lbd;)Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lbd;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lgk;

    .line 20
    .line 21
    iget-object v2, v2, Lgk;->b:Lec;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, p0, Lbd;->j:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public static final am(Lec;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lec;->mHasMenu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lec;->mMenuVisible:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lec;->mChildFragmentManager:Lfu;

    .line 10
    .line 11
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgh;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lec;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lfu;->am(Lec;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_2
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_4
    return v0
.end method

.method static final ao(Lec;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lec;->mHidden:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lec;->mHidden:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lec;->mHiddenChanged:Z

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lec;->mHiddenChanged:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final aq(Lec;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Lec;->mContainerId:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lfu;->r:Lem;

    .line 12
    .line 13
    invoke-virtual {v0}, Lem;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lfu;->r:Lem;

    .line 20
    .line 21
    iget p1, p1, Lec;->mContainerId:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lem;->a(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private final ar()Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfu;->c:Lgh;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgh;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgf;

    .line 27
    .line 28
    iget-object v2, v2, Lgf;->a:Lec;

    .line 29
    .line 30
    iget-object v2, v2, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lfu;->aj()Lfe;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lgz;->a(Landroid/view/ViewGroup;Lfe;)Lhg;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method private final as()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfu;->ag()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private final at()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfu;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final au()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfu;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lfu;->M:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lfu;->aA()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final av(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfu;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lfu;->q:Lep;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lfu;->B:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lfu;->q:Lep;

    .line 34
    .line 35
    iget-object v1, v1, Lep;->d:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lfu;->as()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "Must be called from main thread of fragment host"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "FragmentManager is already executing transactions"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method private final aw(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lbd;

    .line 16
    .line 17
    iget-boolean v5, v5, Lbd;->s:Z

    .line 18
    .line 19
    iget-object v6, v0, Lfu;->P:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lfu;->P:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v0, Lfu;->P:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v0, Lfu;->c:Lgh;

    .line 37
    .line 38
    invoke-virtual {v7}, Lgh;->g()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lfu;->t:Lec;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v13, 0x1

    .line 50
    if-ge v9, v4, :cond_13

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    check-cast v14, Lbd;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    check-cast v15, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    iget-object v8, v0, Lfu;->P:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v16, -0x1

    .line 71
    .line 72
    if-nez v15, :cond_d

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    :goto_2
    iget-object v11, v14, Lbd;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-ge v15, v12, :cond_c

    .line 82
    .line 83
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lgk;

    .line 88
    .line 89
    move/from16 v17, v5

    .line 90
    .line 91
    iget v5, v12, Lgk;->a:I

    .line 92
    .line 93
    if-eq v5, v13, :cond_b

    .line 94
    .line 95
    const/4 v13, 0x2

    .line 96
    move/from16 v18, v9

    .line 97
    .line 98
    const/16 v9, 0x9

    .line 99
    .line 100
    if-eq v5, v13, :cond_5

    .line 101
    .line 102
    const/4 v13, 0x3

    .line 103
    if-eq v5, v13, :cond_4

    .line 104
    .line 105
    const/4 v13, 0x6

    .line 106
    if-eq v5, v13, :cond_4

    .line 107
    .line 108
    const/4 v13, 0x7

    .line 109
    if-eq v5, v13, :cond_3

    .line 110
    .line 111
    const/16 v13, 0x8

    .line 112
    .line 113
    if-eq v5, v13, :cond_2

    .line 114
    .line 115
    :cond_1
    move/from16 v21, v10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    add-int/lit8 v5, v15, 0x1

    .line 119
    .line 120
    new-instance v13, Lgk;

    .line 121
    .line 122
    move/from16 v19, v5

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-direct {v13, v9, v6, v5}, Lgk;-><init>(ILec;[B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v15, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    iput-boolean v5, v12, Lgk;->c:Z

    .line 133
    .line 134
    iget-object v5, v12, Lgk;->b:Lec;

    .line 135
    .line 136
    move-object v6, v5

    .line 137
    move/from16 v21, v10

    .line 138
    .line 139
    move/from16 v15, v19

    .line 140
    .line 141
    :goto_3
    const/4 v9, 0x1

    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_3
    const/4 v9, 0x1

    .line 145
    :goto_4
    move/from16 v21, v10

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_4
    iget-object v5, v12, Lgk;->b:Lec;

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v5, v12, Lgk;->b:Lec;

    .line 155
    .line 156
    if-ne v5, v6, :cond_1

    .line 157
    .line 158
    add-int/lit8 v6, v15, 0x1

    .line 159
    .line 160
    new-instance v12, Lgk;

    .line 161
    .line 162
    invoke-direct {v12, v9, v5}, Lgk;-><init>(ILec;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v15, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move v15, v6

    .line 169
    move/from16 v21, v10

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    iget-object v5, v12, Lgk;->b:Lec;

    .line 174
    .line 175
    iget v13, v5, Lec;->mContainerId:I

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    add-int/lit8 v19, v19, -0x1

    .line 182
    .line 183
    move/from16 v9, v19

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    :goto_5
    if-ltz v9, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    move/from16 v22, v9

    .line 194
    .line 195
    move-object/from16 v9, v21

    .line 196
    .line 197
    check-cast v9, Lec;

    .line 198
    .line 199
    move/from16 v21, v10

    .line 200
    .line 201
    iget v10, v9, Lec;->mContainerId:I

    .line 202
    .line 203
    if-ne v10, v13, :cond_8

    .line 204
    .line 205
    if-ne v9, v5, :cond_6

    .line 206
    .line 207
    move/from16 v20, v13

    .line 208
    .line 209
    const/4 v9, 0x1

    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_6
    if-ne v9, v6, :cond_7

    .line 214
    .line 215
    new-instance v6, Lgk;

    .line 216
    .line 217
    move/from16 v20, v13

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/16 v13, 0x9

    .line 221
    .line 222
    invoke-direct {v6, v13, v9, v10}, Lgk;-><init>(ILec;[B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v15, v15, 0x1

    .line 229
    .line 230
    move-object v6, v10

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    move/from16 v20, v13

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/16 v13, 0x9

    .line 236
    .line 237
    :goto_6
    new-instance v13, Lgk;

    .line 238
    .line 239
    move-object/from16 v23, v6

    .line 240
    .line 241
    const/4 v6, 0x3

    .line 242
    invoke-direct {v13, v6, v9, v10}, Lgk;-><init>(ILec;[B)V

    .line 243
    .line 244
    .line 245
    iget v6, v12, Lgk;->d:I

    .line 246
    .line 247
    iput v6, v13, Lgk;->d:I

    .line 248
    .line 249
    iget v6, v12, Lgk;->f:I

    .line 250
    .line 251
    iput v6, v13, Lgk;->f:I

    .line 252
    .line 253
    iget v6, v12, Lgk;->e:I

    .line 254
    .line 255
    iput v6, v13, Lgk;->e:I

    .line 256
    .line 257
    iget v6, v12, Lgk;->g:I

    .line 258
    .line 259
    iput v6, v13, Lgk;->g:I

    .line 260
    .line 261
    invoke-virtual {v11, v15, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x1

    .line 268
    add-int/2addr v15, v9

    .line 269
    move-object/from16 v6, v23

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move/from16 v20, v13

    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    :goto_7
    add-int/lit8 v10, v22, -0x1

    .line 276
    .line 277
    move v9, v10

    .line 278
    move/from16 v13, v20

    .line 279
    .line 280
    move/from16 v10, v21

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move/from16 v21, v10

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    if-eqz v19, :cond_a

    .line 287
    .line 288
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    add-int/lit8 v15, v15, -0x1

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_a
    iput v9, v12, Lgk;->a:I

    .line 295
    .line 296
    iput-boolean v9, v12, Lgk;->c:Z

    .line 297
    .line 298
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_b
    move/from16 v18, v9

    .line 303
    .line 304
    move v9, v13

    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :goto_8
    iget-object v5, v12, Lgk;->b:Lec;

    .line 308
    .line 309
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :goto_9
    add-int/2addr v15, v9

    .line 313
    move v13, v9

    .line 314
    move/from16 v5, v17

    .line 315
    .line 316
    move/from16 v9, v18

    .line 317
    .line 318
    move/from16 v10, v21

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_c
    move/from16 v17, v5

    .line 323
    .line 324
    move/from16 v18, v9

    .line 325
    .line 326
    move/from16 v21, v10

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_d
    move/from16 v17, v5

    .line 330
    .line 331
    move/from16 v18, v9

    .line 332
    .line 333
    move/from16 v21, v10

    .line 334
    .line 335
    move v9, v13

    .line 336
    iget-object v5, v14, Lbd;->d:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    add-int/lit8 v10, v10, -0x1

    .line 343
    .line 344
    :goto_a
    if-ltz v10, :cond_10

    .line 345
    .line 346
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Lgk;

    .line 351
    .line 352
    iget v12, v11, Lgk;->a:I

    .line 353
    .line 354
    const/4 v13, 0x3

    .line 355
    if-eq v12, v9, :cond_f

    .line 356
    .line 357
    if-eq v12, v13, :cond_e

    .line 358
    .line 359
    packed-switch v12, :pswitch_data_0

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :pswitch_0
    iget-object v9, v11, Lgk;->h:Lbxn;

    .line 364
    .line 365
    iput-object v9, v11, Lgk;->i:Lbxn;

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :pswitch_1
    iget-object v6, v11, Lgk;->b:Lec;

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :pswitch_2
    const/4 v6, 0x0

    .line 372
    goto :goto_b

    .line 373
    :cond_e
    :pswitch_3
    iget-object v9, v11, Lgk;->b:Lec;

    .line 374
    .line 375
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_f
    :pswitch_4
    iget-object v9, v11, Lgk;->b:Lec;

    .line 380
    .line 381
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :goto_b
    add-int/lit8 v10, v10, -0x1

    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    goto :goto_a

    .line 388
    :cond_10
    :goto_c
    if-nez v21, :cond_12

    .line 389
    .line 390
    iget-boolean v5, v14, Lbd;->j:Z

    .line 391
    .line 392
    if-eqz v5, :cond_11

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_11
    const/4 v10, 0x0

    .line 396
    goto :goto_e

    .line 397
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 398
    :goto_e
    add-int/lit8 v9, v18, 0x1

    .line 399
    .line 400
    move/from16 v5, v17

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_13
    move/from16 v17, v5

    .line 405
    .line 406
    move/from16 v21, v10

    .line 407
    .line 408
    const/16 v16, -0x1

    .line 409
    .line 410
    iget-object v5, v0, Lfu;->P:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 413
    .line 414
    .line 415
    if-nez v17, :cond_16

    .line 416
    .line 417
    iget v5, v0, Lfu;->p:I

    .line 418
    .line 419
    if-lez v5, :cond_16

    .line 420
    .line 421
    move v5, v3

    .line 422
    :goto_f
    if-ge v5, v4, :cond_16

    .line 423
    .line 424
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lbd;

    .line 429
    .line 430
    iget-object v6, v6, Lbd;->d:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/4 v9, 0x0

    .line 437
    :goto_10
    if-ge v9, v8, :cond_15

    .line 438
    .line 439
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Lgk;

    .line 444
    .line 445
    iget-object v10, v10, Lgk;->b:Lec;

    .line 446
    .line 447
    if-eqz v10, :cond_14

    .line 448
    .line 449
    iget-object v11, v10, Lec;->mFragmentManager:Lfu;

    .line 450
    .line 451
    if-eqz v11, :cond_14

    .line 452
    .line 453
    invoke-virtual {v0, v10}, Lfu;->l(Lec;)Lgf;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v7, v10}, Lgh;->j(Lgf;)V

    .line 458
    .line 459
    .line 460
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_16
    move v5, v3

    .line 467
    :goto_11
    if-ge v5, v4, :cond_1e

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lbd;

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    const-string v8, "Unknown cmd: "

    .line 486
    .line 487
    if-eqz v7, :cond_1b

    .line 488
    .line 489
    move/from16 v7, v16

    .line 490
    .line 491
    invoke-virtual {v6, v7}, Lbd;->d(I)V

    .line 492
    .line 493
    .line 494
    iget-object v9, v6, Lbd;->d:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    add-int/2addr v10, v7

    .line 501
    :goto_12
    if-ltz v10, :cond_1d

    .line 502
    .line 503
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lgk;

    .line 508
    .line 509
    iget-object v11, v7, Lgk;->b:Lec;

    .line 510
    .line 511
    if-eqz v11, :cond_1a

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    iput-boolean v12, v11, Lec;->mBeingSaved:Z

    .line 515
    .line 516
    const/4 v12, 0x1

    .line 517
    invoke-virtual {v11, v12}, Lec;->setPopDirection(Z)V

    .line 518
    .line 519
    .line 520
    iget v12, v6, Lbd;->i:I

    .line 521
    .line 522
    const/16 v13, 0x2002

    .line 523
    .line 524
    const/16 v14, 0x1001

    .line 525
    .line 526
    if-eq v12, v14, :cond_19

    .line 527
    .line 528
    if-eq v12, v13, :cond_17

    .line 529
    .line 530
    const/16 v13, 0x1004

    .line 531
    .line 532
    const/16 v14, 0x2005

    .line 533
    .line 534
    if-eq v12, v14, :cond_19

    .line 535
    .line 536
    const/16 v15, 0x1003

    .line 537
    .line 538
    if-eq v12, v15, :cond_18

    .line 539
    .line 540
    if-eq v12, v13, :cond_17

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    goto :goto_13

    .line 544
    :cond_17
    move v13, v14

    .line 545
    goto :goto_13

    .line 546
    :cond_18
    move v13, v15

    .line 547
    :cond_19
    :goto_13
    invoke-virtual {v11, v13}, Lec;->setNextTransition(I)V

    .line 548
    .line 549
    .line 550
    iget-object v12, v6, Lbd;->r:Ljava/util/ArrayList;

    .line 551
    .line 552
    iget-object v13, v6, Lbd;->q:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v11, v12, v13}, Lec;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 555
    .line 556
    .line 557
    :cond_1a
    iget v12, v7, Lgk;->a:I

    .line 558
    .line 559
    packed-switch v12, :pswitch_data_1

    .line 560
    .line 561
    .line 562
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 563
    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget v2, v7, Lgk;->a:I

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :pswitch_6
    iget-object v12, v11, Lec;->mMaxState:Lbxn;

    .line 583
    .line 584
    iput-object v12, v7, Lgk;->i:Lbxn;

    .line 585
    .line 586
    iget-object v12, v6, Lbd;->a:Lfu;

    .line 587
    .line 588
    iget-object v7, v7, Lgk;->h:Lbxn;

    .line 589
    .line 590
    invoke-virtual {v12, v11, v7}, Lfu;->V(Lec;Lbxn;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_14

    .line 594
    .line 595
    :pswitch_7
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 596
    .line 597
    invoke-virtual {v7, v11}, Lfu;->W(Lec;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_14

    .line 601
    .line 602
    :pswitch_8
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 603
    .line 604
    const/4 v11, 0x0

    .line 605
    invoke-virtual {v7, v11}, Lfu;->W(Lec;)V

    .line 606
    .line 607
    .line 608
    goto :goto_14

    .line 609
    :pswitch_9
    iget v12, v7, Lgk;->d:I

    .line 610
    .line 611
    iget v13, v7, Lgk;->e:I

    .line 612
    .line 613
    iget v14, v7, Lgk;->f:I

    .line 614
    .line 615
    iget v7, v7, Lgk;->g:I

    .line 616
    .line 617
    invoke-virtual {v11, v12, v13, v14, v7}, Lec;->setAnimations(IIII)V

    .line 618
    .line 619
    .line 620
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 621
    .line 622
    const/4 v12, 0x1

    .line 623
    invoke-virtual {v7, v11, v12}, Lfu;->U(Lec;Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v11}, Lfu;->t(Lec;)V

    .line 627
    .line 628
    .line 629
    goto :goto_14

    .line 630
    :pswitch_a
    iget v12, v7, Lgk;->d:I

    .line 631
    .line 632
    iget v13, v7, Lgk;->e:I

    .line 633
    .line 634
    iget v14, v7, Lgk;->f:I

    .line 635
    .line 636
    iget v7, v7, Lgk;->g:I

    .line 637
    .line 638
    invoke-virtual {v11, v12, v13, v14, v7}, Lec;->setAnimations(IIII)V

    .line 639
    .line 640
    .line 641
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 642
    .line 643
    invoke-virtual {v7, v11}, Lfu;->r(Lec;)V

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :pswitch_b
    iget v12, v7, Lgk;->d:I

    .line 648
    .line 649
    iget v13, v7, Lgk;->e:I

    .line 650
    .line 651
    iget v14, v7, Lgk;->f:I

    .line 652
    .line 653
    iget v7, v7, Lgk;->g:I

    .line 654
    .line 655
    invoke-virtual {v11, v12, v13, v14, v7}, Lec;->setAnimations(IIII)V

    .line 656
    .line 657
    .line 658
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 659
    .line 660
    const/4 v12, 0x1

    .line 661
    invoke-virtual {v7, v11, v12}, Lfu;->U(Lec;Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v11}, Lfu;->N(Lec;)V

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :pswitch_c
    iget v12, v7, Lgk;->d:I

    .line 669
    .line 670
    iget v13, v7, Lgk;->e:I

    .line 671
    .line 672
    iget v14, v7, Lgk;->f:I

    .line 673
    .line 674
    iget v7, v7, Lgk;->g:I

    .line 675
    .line 676
    invoke-virtual {v11, v12, v13, v14, v7}, Lec;->setAnimations(IIII)V

    .line 677
    .line 678
    .line 679
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 680
    .line 681
    invoke-static {v11}, Lfu;->ao(Lec;)V

    .line 682
    .line 683
    .line 684
    goto :goto_14

    .line 685
    :pswitch_d
    iget v12, v7, Lgk;->d:I

    .line 686
    .line 687
    iget v13, v7, Lgk;->e:I

    .line 688
    .line 689
    iget v14, v7, Lgk;->f:I

    .line 690
    .line 691
    iget v7, v7, Lgk;->g:I

    .line 692
    .line 693
    invoke-virtual {v11, v12, v13, v14, v7}, Lec;->setAnimations(IIII)V

    .line 694
    .line 695
    .line 696
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 697
    .line 698
    invoke-virtual {v7, v11}, Lfu;->k(Lec;)Lgf;

    .line 699
    .line 700
    .line 701
    goto :goto_14

    .line 702
    :pswitch_e
    iget v12, v7, Lgk;->d:I

    .line 703
    .line 704
    iget v13, v7, Lgk;->e:I

    .line 705
    .line 706
    iget v14, v7, Lgk;->f:I

    .line 707
    .line 708
    iget v7, v7, Lgk;->g:I

    .line 709
    .line 710
    invoke-virtual {v11, v12, v13, v14, v7}, Lec;->setAnimations(IIII)V

    .line 711
    .line 712
    .line 713
    iget-object v7, v6, Lbd;->a:Lfu;

    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    invoke-virtual {v7, v11, v12}, Lfu;->U(Lec;Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v11}, Lfu;->R(Lec;)V

    .line 720
    .line 721
    .line 722
    :goto_14
    add-int/lit8 v10, v10, -0x1

    .line 723
    .line 724
    goto/16 :goto_12

    .line 725
    .line 726
    :cond_1b
    const/4 v12, 0x1

    .line 727
    invoke-virtual {v6, v12}, Lbd;->d(I)V

    .line 728
    .line 729
    .line 730
    iget-object v7, v6, Lbd;->d:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    const/4 v12, 0x0

    .line 737
    :goto_15
    if-ge v12, v9, :cond_1d

    .line 738
    .line 739
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    check-cast v10, Lgk;

    .line 744
    .line 745
    iget-object v11, v10, Lgk;->b:Lec;

    .line 746
    .line 747
    if-eqz v11, :cond_1c

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    iput-boolean v13, v11, Lec;->mBeingSaved:Z

    .line 751
    .line 752
    invoke-virtual {v11, v13}, Lec;->setPopDirection(Z)V

    .line 753
    .line 754
    .line 755
    iget v13, v6, Lbd;->i:I

    .line 756
    .line 757
    invoke-virtual {v11, v13}, Lec;->setNextTransition(I)V

    .line 758
    .line 759
    .line 760
    iget-object v13, v6, Lbd;->q:Ljava/util/ArrayList;

    .line 761
    .line 762
    iget-object v14, v6, Lbd;->r:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-virtual {v11, v13, v14}, Lec;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 765
    .line 766
    .line 767
    :cond_1c
    iget v13, v10, Lgk;->a:I

    .line 768
    .line 769
    packed-switch v13, :pswitch_data_2

    .line 770
    .line 771
    .line 772
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 773
    .line 774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iget v2, v10, Lgk;->a:I

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :pswitch_10
    iget-object v13, v11, Lec;->mMaxState:Lbxn;

    .line 793
    .line 794
    iput-object v13, v10, Lgk;->h:Lbxn;

    .line 795
    .line 796
    iget-object v13, v6, Lbd;->a:Lfu;

    .line 797
    .line 798
    iget-object v10, v10, Lgk;->i:Lbxn;

    .line 799
    .line 800
    invoke-virtual {v13, v11, v10}, Lfu;->V(Lec;Lbxn;)V

    .line 801
    .line 802
    .line 803
    goto :goto_16

    .line 804
    :pswitch_11
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 805
    .line 806
    const/4 v11, 0x0

    .line 807
    invoke-virtual {v10, v11}, Lfu;->W(Lec;)V

    .line 808
    .line 809
    .line 810
    goto :goto_16

    .line 811
    :pswitch_12
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 812
    .line 813
    invoke-virtual {v10, v11}, Lfu;->W(Lec;)V

    .line 814
    .line 815
    .line 816
    goto :goto_16

    .line 817
    :pswitch_13
    iget v13, v10, Lgk;->d:I

    .line 818
    .line 819
    iget v14, v10, Lgk;->e:I

    .line 820
    .line 821
    iget v15, v10, Lgk;->f:I

    .line 822
    .line 823
    iget v10, v10, Lgk;->g:I

    .line 824
    .line 825
    invoke-virtual {v11, v13, v14, v15, v10}, Lec;->setAnimations(IIII)V

    .line 826
    .line 827
    .line 828
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    invoke-virtual {v10, v11, v13}, Lfu;->U(Lec;Z)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v11}, Lfu;->r(Lec;)V

    .line 835
    .line 836
    .line 837
    goto :goto_16

    .line 838
    :pswitch_14
    iget v13, v10, Lgk;->d:I

    .line 839
    .line 840
    iget v14, v10, Lgk;->e:I

    .line 841
    .line 842
    iget v15, v10, Lgk;->f:I

    .line 843
    .line 844
    iget v10, v10, Lgk;->g:I

    .line 845
    .line 846
    invoke-virtual {v11, v13, v14, v15, v10}, Lec;->setAnimations(IIII)V

    .line 847
    .line 848
    .line 849
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 850
    .line 851
    invoke-virtual {v10, v11}, Lfu;->t(Lec;)V

    .line 852
    .line 853
    .line 854
    goto :goto_16

    .line 855
    :pswitch_15
    iget v13, v10, Lgk;->d:I

    .line 856
    .line 857
    iget v14, v10, Lgk;->e:I

    .line 858
    .line 859
    iget v15, v10, Lgk;->f:I

    .line 860
    .line 861
    iget v10, v10, Lgk;->g:I

    .line 862
    .line 863
    invoke-virtual {v11, v13, v14, v15, v10}, Lec;->setAnimations(IIII)V

    .line 864
    .line 865
    .line 866
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    invoke-virtual {v10, v11, v13}, Lfu;->U(Lec;Z)V

    .line 870
    .line 871
    .line 872
    invoke-static {v11}, Lfu;->ao(Lec;)V

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :pswitch_16
    iget v13, v10, Lgk;->d:I

    .line 877
    .line 878
    iget v14, v10, Lgk;->e:I

    .line 879
    .line 880
    iget v15, v10, Lgk;->f:I

    .line 881
    .line 882
    iget v10, v10, Lgk;->g:I

    .line 883
    .line 884
    invoke-virtual {v11, v13, v14, v15, v10}, Lec;->setAnimations(IIII)V

    .line 885
    .line 886
    .line 887
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 888
    .line 889
    invoke-virtual {v10, v11}, Lfu;->N(Lec;)V

    .line 890
    .line 891
    .line 892
    goto :goto_16

    .line 893
    :pswitch_17
    iget v13, v10, Lgk;->d:I

    .line 894
    .line 895
    iget v14, v10, Lgk;->e:I

    .line 896
    .line 897
    iget v15, v10, Lgk;->f:I

    .line 898
    .line 899
    iget v10, v10, Lgk;->g:I

    .line 900
    .line 901
    invoke-virtual {v11, v13, v14, v15, v10}, Lec;->setAnimations(IIII)V

    .line 902
    .line 903
    .line 904
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 905
    .line 906
    invoke-virtual {v10, v11}, Lfu;->R(Lec;)V

    .line 907
    .line 908
    .line 909
    :goto_16
    const/4 v13, 0x0

    .line 910
    goto :goto_17

    .line 911
    :pswitch_18
    iget v13, v10, Lgk;->d:I

    .line 912
    .line 913
    iget v14, v10, Lgk;->e:I

    .line 914
    .line 915
    iget v15, v10, Lgk;->f:I

    .line 916
    .line 917
    iget v10, v10, Lgk;->g:I

    .line 918
    .line 919
    invoke-virtual {v11, v13, v14, v15, v10}, Lec;->setAnimations(IIII)V

    .line 920
    .line 921
    .line 922
    iget-object v10, v6, Lbd;->a:Lfu;

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    invoke-virtual {v10, v11, v13}, Lfu;->U(Lec;Z)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v10, v11}, Lfu;->k(Lec;)Lgf;

    .line 929
    .line 930
    .line 931
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 932
    .line 933
    goto/16 :goto_15

    .line 934
    .line 935
    :cond_1d
    const/4 v13, 0x0

    .line 936
    add-int/lit8 v5, v5, 0x1

    .line 937
    .line 938
    const/16 v16, -0x1

    .line 939
    .line 940
    goto/16 :goto_11

    .line 941
    .line 942
    :cond_1e
    const/4 v13, 0x0

    .line 943
    add-int/lit8 v5, v4, -0x1

    .line 944
    .line 945
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v21, :cond_23

    .line 956
    .line 957
    iget-object v6, v0, Lfu;->m:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-nez v7, :cond_23

    .line 964
    .line 965
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 966
    .line 967
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    move v12, v13

    .line 975
    :goto_18
    if-ge v12, v8, :cond_1f

    .line 976
    .line 977
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    check-cast v9, Lbd;

    .line 982
    .line 983
    invoke-static {v9}, Lfu;->al(Lbd;)Ljava/util/Set;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 988
    .line 989
    .line 990
    add-int/lit8 v12, v12, 0x1

    .line 991
    .line 992
    goto :goto_18

    .line 993
    :cond_1f
    iget-object v8, v0, Lfu;->g:Lbd;

    .line 994
    .line 995
    if-nez v8, :cond_23

    .line 996
    .line 997
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    move v12, v13

    .line 1002
    :goto_19
    if-ge v12, v8, :cond_21

    .line 1003
    .line 1004
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    check-cast v9, Lfq;

    .line 1009
    .line 1010
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    add-int/lit8 v14, v12, 0x1

    .line 1019
    .line 1020
    if-eqz v11, :cond_20

    .line 1021
    .line 1022
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    check-cast v11, Lec;

    .line 1027
    .line 1028
    invoke-interface {v9, v11, v5}, Lfq;->b(Lec;Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_20
    move v12, v14

    .line 1033
    goto :goto_19

    .line 1034
    :cond_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    move v12, v13

    .line 1039
    :goto_1b
    if-ge v12, v8, :cond_23

    .line 1040
    .line 1041
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    check-cast v9, Lfq;

    .line 1046
    .line 1047
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v11

    .line 1055
    add-int/lit8 v14, v12, 0x1

    .line 1056
    .line 1057
    if-eqz v11, :cond_22

    .line 1058
    .line 1059
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    check-cast v11, Lec;

    .line 1064
    .line 1065
    invoke-interface {v9}, Lfq;->d()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_1c

    .line 1069
    :cond_22
    move v12, v14

    .line 1070
    goto :goto_1b

    .line 1071
    :cond_23
    move v6, v3

    .line 1072
    :goto_1d
    if-ge v6, v4, :cond_28

    .line 1073
    .line 1074
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    check-cast v7, Lbd;

    .line 1079
    .line 1080
    if-eqz v5, :cond_25

    .line 1081
    .line 1082
    iget-object v7, v7, Lbd;->d:Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    const/16 v16, -0x1

    .line 1089
    .line 1090
    add-int/lit8 v8, v8, -0x1

    .line 1091
    .line 1092
    :goto_1e
    if-ltz v8, :cond_27

    .line 1093
    .line 1094
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    check-cast v9, Lgk;

    .line 1099
    .line 1100
    iget-object v9, v9, Lgk;->b:Lec;

    .line 1101
    .line 1102
    if-eqz v9, :cond_24

    .line 1103
    .line 1104
    invoke-virtual {v0, v9}, Lfu;->l(Lec;)Lgf;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    invoke-virtual {v9}, Lgf;->e()V

    .line 1109
    .line 1110
    .line 1111
    :cond_24
    add-int/lit8 v8, v8, -0x1

    .line 1112
    .line 1113
    goto :goto_1e

    .line 1114
    :cond_25
    iget-object v7, v7, Lbd;->d:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    move v12, v13

    .line 1121
    :goto_1f
    if-ge v12, v8, :cond_27

    .line 1122
    .line 1123
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    check-cast v9, Lgk;

    .line 1128
    .line 1129
    iget-object v9, v9, Lgk;->b:Lec;

    .line 1130
    .line 1131
    if-eqz v9, :cond_26

    .line 1132
    .line 1133
    invoke-virtual {v0, v9}, Lfu;->l(Lec;)Lgf;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    invoke-virtual {v9}, Lgf;->e()V

    .line 1138
    .line 1139
    .line 1140
    :cond_26
    add-int/lit8 v12, v12, 0x1

    .line 1141
    .line 1142
    goto :goto_1f

    .line 1143
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :cond_28
    iget v6, v0, Lfu;->p:I

    .line 1147
    .line 1148
    const/4 v12, 0x1

    .line 1149
    invoke-virtual {v0, v6, v12}, Lfu;->O(IZ)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v1, v3, v4}, Lfu;->n(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    if-eqz v7, :cond_29

    .line 1165
    .line 1166
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    check-cast v7, Lhg;

    .line 1171
    .line 1172
    iput-boolean v5, v7, Lhg;->d:Z

    .line 1173
    .line 1174
    invoke-virtual {v7}, Lhg;->h()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7}, Lhg;->f()V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_20

    .line 1181
    :cond_29
    :goto_21
    if-ge v3, v4, :cond_2d

    .line 1182
    .line 1183
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    check-cast v5, Lbd;

    .line 1188
    .line 1189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    check-cast v6, Ljava/lang/Boolean;

    .line 1194
    .line 1195
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    if-eqz v6, :cond_2a

    .line 1200
    .line 1201
    iget v6, v5, Lbd;->c:I

    .line 1202
    .line 1203
    if-ltz v6, :cond_2a

    .line 1204
    .line 1205
    const/4 v7, -0x1

    .line 1206
    iput v7, v5, Lbd;->c:I

    .line 1207
    .line 1208
    goto :goto_22

    .line 1209
    :cond_2a
    const/4 v7, -0x1

    .line 1210
    :goto_22
    iget-object v6, v5, Lbd;->t:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    if-eqz v6, :cond_2c

    .line 1213
    .line 1214
    move v12, v13

    .line 1215
    :goto_23
    iget-object v6, v5, Lbd;->t:Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-ge v12, v6, :cond_2b

    .line 1222
    .line 1223
    iget-object v6, v5, Lbd;->t:Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    check-cast v6, Ljava/lang/Runnable;

    .line 1230
    .line 1231
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 1232
    .line 1233
    .line 1234
    add-int/lit8 v12, v12, 0x1

    .line 1235
    .line 1236
    goto :goto_23

    .line 1237
    :cond_2b
    const/4 v11, 0x0

    .line 1238
    iput-object v11, v5, Lbd;->t:Ljava/util/ArrayList;

    .line 1239
    .line 1240
    goto :goto_24

    .line 1241
    :cond_2c
    const/4 v11, 0x0

    .line 1242
    :goto_24
    add-int/lit8 v3, v3, 0x1

    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_2d
    if-eqz v21, :cond_2e

    .line 1246
    .line 1247
    move v8, v13

    .line 1248
    :goto_25
    iget-object v1, v0, Lfu;->m:Ljava/util/ArrayList;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-ge v8, v2, :cond_2e

    .line 1255
    .line 1256
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    check-cast v1, Lfq;

    .line 1261
    .line 1262
    invoke-interface {v1}, Lfq;->c()V

    .line 1263
    .line 1264
    .line 1265
    add-int/lit8 v8, v8, 0x1

    .line 1266
    .line 1267
    goto :goto_25

    .line 1268
    :cond_2e
    return-void

    .line 1269
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method private final ax()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfu;->ar()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhg;

    .line 20
    .line 21
    iget-boolean v1, v0, Lhg;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lhg;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lhg;->f()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final ay(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbd;

    .line 31
    .line 32
    iget-boolean v3, v3, Lbd;->s:Z

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, p2, v2, v1}, Lfu;->aw(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lbd;

    .line 75
    .line 76
    iget-boolean v3, v3, Lbd;->s:Z

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_2
    invoke-direct {p0, p1, p2, v1, v2}, Lfu;->aw(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v2, -0x1

    .line 87
    .line 88
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-eq v2, v0, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, p1, p2, v2, v0}, Lfu;->aw(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_3
    return-void

    .line 97
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p1, "Internal error with the back stack records"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method private final az(Lec;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lfu;->aq(Lec;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lec;->getEnterAnim()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lec;->getExitAnim()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p1}, Lec;->getPopEnterAnim()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p1}, Lec;->getPopExitAnim()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0b0e2e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lec;

    .line 45
    .line 46
    invoke-virtual {p1}, Lec;->getPopDirection()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lec;->setPopDirection(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static g(Landroid/view/View;)Lec;
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lfu;->h(Landroid/view/View;)Lec;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v1, p0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-object v0
.end method

.method public static h(Landroid/view/View;)Lec;
    .locals 1

    .line 1
    const v0, 0x7f0b050c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lec;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lec;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method final A()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgh;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lec;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lec;->isHidden()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lec;->onHiddenChanged(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lec;->mChildFragmentManager:Lfu;

    .line 33
    .line 34
    invoke-virtual {v0}, Lfu;->A()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method final B(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget v0, p0, Lfu;->p:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lec;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lec;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final C(Lec;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lec;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->d(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lec;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lec;->performPrimaryNavigationFragmentChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfu;->g:Lbd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfu;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    invoke-virtual {p0, v0}, Lfu;->H(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final E(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfu;->q:Lep;

    .line 4
    .line 5
    instance-of v0, v0, Lbbt;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfu;->X(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lec;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lec;->performPictureInPictureModeChanged(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lec;->mChildFragmentManager:Lfu;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lfu;->E(ZZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method final F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfu;->z:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lfu;->A:Z

    .line 5
    .line 6
    iget-object v1, p0, Lfu;->C:Lfz;

    .line 7
    .line 8
    iput-boolean v0, v1, Lfz;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-virtual {p0, v0}, Lfu;->H(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfu;->z:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lfu;->A:Z

    .line 5
    .line 6
    iget-object v1, p0, Lfu;->C:Lfz;

    .line 7
    .line 8
    iput-boolean v0, v1, Lfz;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-virtual {p0, v0}, Lfu;->H(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final H(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lfu;->D:Z

    .line 4
    .line 5
    iget-object v2, p0, Lfu;->c:Lgh;

    .line 6
    .line 7
    iget-object v2, v2, Lgh;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lgf;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iput p1, v3, Lgf;->b:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, v1}, Lfu;->O(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lfu;->ar()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhg;

    .line 56
    .line 57
    invoke-virtual {v2}, Lhg;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput-boolean v1, p0, Lfu;->D:Z

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lfu;->ap(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    iput-boolean v1, p0, Lfu;->D:Z

    .line 69
    .line 70
    throw p1
.end method

.method final I()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfu;->A:Z

    .line 3
    .line 4
    iget-object v1, p0, Lfu;->C:Lfz;

    .line 5
    .line 6
    iput-boolean v0, v1, Lfz;->g:Z

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {p0, v0}, Lfu;->H(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    iget-object v1, v0, Lgh;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "Active Fragments:"

    .line 15
    .line 16
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lgf;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v2, v2, Lgf;->a:Lec;

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "    "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, p2, p3, p4}, Lec;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v2, "null"

    .line 64
    .line 65
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p2, v0, Lgh;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    const/4 v0, 0x0

    .line 76
    if-lez p4, :cond_2

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "Added Fragments:"

    .line 82
    .line 83
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move v1, v0

    .line 87
    :goto_1
    if-ge v1, p4, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lec;

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "  #"

    .line 99
    .line 100
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 104
    .line 105
    .line 106
    const-string v3, ": "

    .line 107
    .line 108
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lec;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object p2, p0, Lfu;->E:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-lez p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string p4, "Fragments Created Menus:"

    .line 135
    .line 136
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move p4, v0

    .line 140
    :goto_2
    if-ge p4, p2, :cond_3

    .line 141
    .line 142
    iget-object v1, p0, Lfu;->E:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lec;

    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "  #"

    .line 154
    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 159
    .line 160
    .line 161
    const-string v2, ": "

    .line 162
    .line 163
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lec;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 p4, p4, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    iget-object p2, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-lez p2, :cond_4

    .line 183
    .line 184
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p4, "Back Stack:"

    .line 188
    .line 189
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move p4, v0

    .line 193
    :goto_3
    if-ge p4, p2, :cond_4

    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lbd;

    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v3, "  #"

    .line 211
    .line 212
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 216
    .line 217
    .line 218
    const-string v3, ": "

    .line 219
    .line 220
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lbd;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v3, "    "

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v3, 0x1

    .line 237
    invoke-virtual {v2, v1, p3, v3}, Lbd;->i(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 p4, p4, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string p4, "Back Stack Index: "

    .line 249
    .line 250
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p4, p0, Lfu;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 254
    .line 255
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 270
    .line 271
    monitor-enter p2

    .line 272
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    if-lez p4, :cond_5

    .line 277
    .line 278
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "Pending Actions:"

    .line 282
    .line 283
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    if-ge v0, p4, :cond_5

    .line 287
    .line 288
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lfr;

    .line 293
    .line 294
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "  #"

    .line 298
    .line 299
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 303
    .line 304
    .line 305
    const-string v2, ": "

    .line 306
    .line 307
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v0, v0, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p2, "FragmentManager misc state:"

    .line 321
    .line 322
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p2, "  mHost="

    .line 329
    .line 330
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lfu;->q:Lep;

    .line 334
    .line 335
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p2, "  mContainer="

    .line 342
    .line 343
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lfu;->r:Lem;

    .line 347
    .line 348
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lfu;->s:Lec;

    .line 352
    .line 353
    if-eqz p2, :cond_6

    .line 354
    .line 355
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p2, "  mParent="

    .line 359
    .line 360
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lfu;->s:Lec;

    .line 364
    .line 365
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string p2, "  mCurState="

    .line 372
    .line 373
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget p2, p0, Lfu;->p:I

    .line 377
    .line 378
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 379
    .line 380
    .line 381
    const-string p2, " mStateSaved="

    .line 382
    .line 383
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-boolean p2, p0, Lfu;->z:Z

    .line 387
    .line 388
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 389
    .line 390
    .line 391
    const-string p2, " mStopped="

    .line 392
    .line 393
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-boolean p2, p0, Lfu;->A:Z

    .line 397
    .line 398
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 399
    .line 400
    .line 401
    const-string p2, " mDestroyed="

    .line 402
    .line 403
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-boolean p2, p0, Lfu;->B:Z

    .line 407
    .line 408
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 409
    .line 410
    .line 411
    iget-boolean p2, p0, Lfu;->y:Z

    .line 412
    .line 413
    if-eqz p2, :cond_7

    .line 414
    .line 415
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string p1, "  mNeedMenuInvalidate="

    .line 419
    .line 420
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-boolean p0, p0, Lfu;->y:Z

    .line 424
    .line 425
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 426
    .line 427
    .line 428
    :cond_7
    return-void

    .line 429
    :catchall_0
    move-exception p0

    .line 430
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    throw p0
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfu;->ar()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhg;

    .line 20
    .line 21
    invoke-virtual {v0}, Lhg;->g()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method final L(Lfr;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lfu;->q:Lep;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lfu;->B:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-direct {p0}, Lfu;->as()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lfu;->q:Lep;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "Activity has been destroyed"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p1, p2, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lfu;->q:Lep;

    .line 61
    .line 62
    iget-object p1, p1, Lep;->d:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object p2, p0, Lfu;->Q:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lfu;->q:Lep;

    .line 70
    .line 71
    iget-object p1, p1, Lep;->d:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lfu;->Y()V

    .line 77
    .line 78
    .line 79
    :cond_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    throw p0
.end method

.method final M(Lfr;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lfu;->q:Lep;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lfu;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p2}, Lfu;->av(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lfu;->g:Lbd;

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p2, Lbd;->b:Z

    .line 21
    .line 22
    invoke-virtual {p2}, Lbd;->e()V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-static {p2}, Lfu;->ad(I)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lfu;->g:Lbd;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p2, p0, Lfu;->g:Lbd;

    .line 41
    .line 42
    invoke-virtual {p2, v0, v0}, Lbd;->a(ZZ)I

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lfu;->g:Lbd;

    .line 46
    .line 47
    iget-object v1, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2, v1, v2}, Lbd;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lfu;->g:Lbd;

    .line 55
    .line 56
    iget-object p2, p2, Lbd;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v2, v0

    .line 63
    :goto_0
    if-ge v2, v1, :cond_4

    .line 64
    .line 65
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lgk;

    .line 70
    .line 71
    iget-object v3, v3, Lgk;->b:Lec;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iput-boolean v0, v3, Lec;->mTransitioning:Z

    .line 76
    .line 77
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 p2, 0x0

    .line 81
    iput-object p2, p0, Lfu;->g:Lbd;

    .line 82
    .line 83
    :cond_5
    iget-object p2, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v0, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {p1, p2, v0}, Lfr;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lfu;->D:Z

    .line 92
    .line 93
    :try_start_0
    iget-object p1, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object p2, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p0, p1, p2}, Lfu;->ay(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lfu;->at()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lfu;->Y()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lfu;->au()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 110
    .line 111
    invoke-virtual {p0}, Lgh;->i()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    invoke-direct {p0}, Lfu;->at()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method final N(Lec;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p1, Lec;->mHidden:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lec;->mHidden:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lec;->mHiddenChanged:Z

    .line 19
    .line 20
    xor-int/2addr v0, v1

    .line 21
    iput-boolean v0, p1, Lec;->mHiddenChanged:Z

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lfu;->az(Lec;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method final O(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfu;->q:Lep;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p1, "No activity"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Lfu;->p:I

    .line 20
    .line 21
    if-eq p1, p2, :cond_8

    .line 22
    .line 23
    :cond_2
    iput p1, p0, Lfu;->p:I

    .line 24
    .line 25
    iget-object p1, p0, Lfu;->c:Lgh;

    .line 26
    .line 27
    iget-object p2, p1, Lgh;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_1
    if-ge v2, v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lec;

    .line 42
    .line 43
    iget-object v4, p1, Lgh;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v3, v3, Lec;->mWho:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lgf;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lgf;->e()V

    .line 56
    .line 57
    .line 58
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object p2, p1, Lgh;->b:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lgf;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lgf;->e()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lgf;->a:Lec;

    .line 89
    .line 90
    iget-boolean v3, v2, Lec;->mRemoving:Z

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Lec;->isInBackStack()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    iget-boolean v3, v2, Lec;->mBeingSaved:Z

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    iget-object v3, p1, Lgh;->c:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v4, v2, Lec;->mWho:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    iget-object v2, v2, Lec;->mWho:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Lgf;->a()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p1, v2, v3}, Lgh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p1, v0}, Lgh;->k(Lgf;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-direct {p0}, Lfu;->aA()V

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Lfu;->y:Z

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lfu;->q:Lep;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    iget p2, p0, Lfu;->p:I

    .line 139
    .line 140
    const/4 v0, 0x7

    .line 141
    if-ne p2, v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Lep;->e()V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, p0, Lfu;->y:Z

    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method final P(Lgf;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lgf;->a:Lec;

    .line 2
    .line 3
    iget-boolean v1, v0, Lec;->mDeferStart:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lfu;->D:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lfu;->M:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v0, Lec;->mDeferStart:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lgf;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final Q(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lfs;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1, p2}, Lfs;-><init>(Lfu;Ljava/lang/String;II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1}, Lfu;->L(Lfr;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final R(Lec;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lec;->mBackStackNesting:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lec;->isInBackStack()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p1, Lec;->mDetached:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lgh;->l(Lec;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lfu;->am(Lec;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iput-boolean v1, p0, Lfu;->y:Z

    .line 38
    .line 39
    :cond_3
    iput-boolean v1, p1, Lec;->mRemoving:Z

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lfu;->az(Lec;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final S(Lfq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final T(Landroid/os/Parcelable;)V
    .locals 14

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "result_"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lfu;->q:Lep;

    .line 38
    .line 39
    iget-object v3, v3, Lep;->c:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Lfu;->k:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "fragment_"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v4, p0, Lfu;->q:Lep;

    .line 99
    .line 100
    iget-object v4, v4, Lep;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 107
    .line 108
    .line 109
    const/16 v4, 0x9

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v6, p0, Lfu;->c:Lgh;

    .line 120
    .line 121
    iget-object v1, v6, Lgh;->c:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "state"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lfx;

    .line 136
    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    iget-object v1, v6, Lgh;->b:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p1, Lfx;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x0

    .line 152
    move v10, v3

    .line 153
    :goto_2
    const/4 v11, 0x2

    .line 154
    if-ge v10, v2, :cond_9

    .line 155
    .line 156
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual {v6, v4, v5}, Lgh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lgd;

    .line 174
    .line 175
    iget-object v5, p0, Lfu;->C:Lfz;

    .line 176
    .line 177
    iget-object v4, v4, Lgd;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v5, v5, Lfz;->b:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lec;

    .line 186
    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-static {v11}, Lfu;->ad(I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v5, p0, Lfu;->n:Let;

    .line 199
    .line 200
    new-instance v7, Lgf;

    .line 201
    .line 202
    invoke-direct {v7, v5, v6, v4, v9}, Lgf;-><init>(Let;Lgh;Lec;Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    iget-object v5, p0, Lfu;->n:Let;

    .line 207
    .line 208
    new-instance v4, Lgf;

    .line 209
    .line 210
    iget-object v7, p0, Lfu;->q:Lep;

    .line 211
    .line 212
    iget-object v7, v7, Lep;->c:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {p0}, Lfu;->i()Leo;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-direct/range {v4 .. v9}, Lgf;-><init>(Let;Lgh;Ljava/lang/ClassLoader;Leo;Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    move-object v7, v4

    .line 226
    :goto_3
    iget-object v4, v7, Lgf;->a:Lec;

    .line 227
    .line 228
    iput-object v9, v4, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 229
    .line 230
    iput-object p0, v4, Lec;->mFragmentManager:Lfu;

    .line 231
    .line 232
    invoke-static {v11}, Lfu;->ad(I)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    iget-object v5, v4, Lec;->mWho:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v4, p0, Lfu;->q:Lep;

    .line 244
    .line 245
    iget-object v4, v4, Lep;->c:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v7, v4}, Lgf;->f(Ljava/lang/ClassLoader;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v7}, Lgh;->j(Lgf;)V

    .line 255
    .line 256
    .line 257
    iget v4, p0, Lfu;->p:I

    .line 258
    .line 259
    iput v4, v7, Lgf;->b:I

    .line 260
    .line 261
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    iget-object v0, p0, Lfu;->C:Lfz;

    .line 265
    .line 266
    iget-object v0, v0, Lfz;->b:Ljava/util/HashMap;

    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/4 v2, 0x1

    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lec;

    .line 293
    .line 294
    iget-object v4, v1, Lec;->mWho:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v6, v4}, Lgh;->m(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_a

    .line 301
    .line 302
    invoke-static {v11}, Lfu;->ad(I)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_b

    .line 307
    .line 308
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    iget-object v4, p1, Lfx;->a:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    :cond_b
    iget-object v4, p0, Lfu;->C:Lfz;

    .line 317
    .line 318
    invoke-virtual {v4, v1}, Lfz;->e(Lec;)V

    .line 319
    .line 320
    .line 321
    iput-object p0, v1, Lec;->mFragmentManager:Lfu;

    .line 322
    .line 323
    iget-object v4, p0, Lfu;->n:Let;

    .line 324
    .line 325
    new-instance v5, Lgf;

    .line 326
    .line 327
    invoke-direct {v5, v4, v6, v1}, Lgf;-><init>(Let;Lgh;Lec;)V

    .line 328
    .line 329
    .line 330
    iput v2, v5, Lgf;->b:I

    .line 331
    .line 332
    invoke-virtual {v5}, Lgf;->e()V

    .line 333
    .line 334
    .line 335
    iput-boolean v2, v1, Lec;->mRemoving:Z

    .line 336
    .line 337
    invoke-virtual {v5}, Lgf;->e()V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    iget-object v0, p1, Lfx;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    iget-object v1, v6, Lgh;->a:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_f

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v6, v1}, Lgh;->b(Ljava/lang/String;)Lec;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_e

    .line 371
    .line 372
    invoke-static {v11}, Lfu;->ad(I)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_d

    .line 377
    .line 378
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-virtual {v6, v4}, Lgh;->h(Lec;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string p1, "No instantiated fragment for ("

    .line 388
    .line 389
    const-string v0, ")"

    .line 390
    .line 391
    invoke-static {v1, p1, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :cond_f
    iget-object v0, p1, Lfx;->c:[Lbf;

    .line 400
    .line 401
    if-eqz v0, :cond_16

    .line 402
    .line 403
    array-length v0, v0

    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iput-object v1, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 410
    .line 411
    move v0, v3

    .line 412
    :goto_6
    iget-object v1, p1, Lfx;->c:[Lbf;

    .line 413
    .line 414
    array-length v4, v1

    .line 415
    if-ge v0, v4, :cond_17

    .line 416
    .line 417
    aget-object v1, v1, v0

    .line 418
    .line 419
    new-instance v4, Lbd;

    .line 420
    .line 421
    invoke-direct {v4, p0}, Lbd;-><init>(Lfu;)V

    .line 422
    .line 423
    .line 424
    move v5, v3

    .line 425
    move v6, v5

    .line 426
    :goto_7
    iget-object v7, v1, Lbf;->a:[I

    .line 427
    .line 428
    array-length v8, v7

    .line 429
    if-ge v5, v8, :cond_12

    .line 430
    .line 431
    new-instance v8, Lgk;

    .line 432
    .line 433
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v9, v5, 0x1

    .line 437
    .line 438
    aget v10, v7, v5

    .line 439
    .line 440
    iput v10, v8, Lgk;->a:I

    .line 441
    .line 442
    invoke-static {v11}, Lfu;->ad(I)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-eqz v10, :cond_10

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    aget v10, v7, v9

    .line 452
    .line 453
    :cond_10
    iget-object v10, v1, Lbf;->c:[I

    .line 454
    .line 455
    invoke-static {}, Lbxn;->values()[Lbxn;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    aget v10, v10, v6

    .line 460
    .line 461
    aget-object v10, v12, v10

    .line 462
    .line 463
    iput-object v10, v8, Lgk;->h:Lbxn;

    .line 464
    .line 465
    iget-object v10, v1, Lbf;->d:[I

    .line 466
    .line 467
    invoke-static {}, Lbxn;->values()[Lbxn;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    aget v10, v10, v6

    .line 472
    .line 473
    aget-object v10, v12, v10

    .line 474
    .line 475
    iput-object v10, v8, Lgk;->i:Lbxn;

    .line 476
    .line 477
    add-int/lit8 v10, v5, 0x2

    .line 478
    .line 479
    aget v9, v7, v9

    .line 480
    .line 481
    if-eqz v9, :cond_11

    .line 482
    .line 483
    move v9, v2

    .line 484
    goto :goto_8

    .line 485
    :cond_11
    move v9, v3

    .line 486
    :goto_8
    iput-boolean v9, v8, Lgk;->c:Z

    .line 487
    .line 488
    add-int/lit8 v9, v5, 0x3

    .line 489
    .line 490
    aget v10, v7, v10

    .line 491
    .line 492
    iput v10, v8, Lgk;->d:I

    .line 493
    .line 494
    add-int/lit8 v12, v5, 0x4

    .line 495
    .line 496
    aget v9, v7, v9

    .line 497
    .line 498
    iput v9, v8, Lgk;->e:I

    .line 499
    .line 500
    add-int/lit8 v13, v5, 0x5

    .line 501
    .line 502
    aget v12, v7, v12

    .line 503
    .line 504
    iput v12, v8, Lgk;->f:I

    .line 505
    .line 506
    add-int/lit8 v5, v5, 0x6

    .line 507
    .line 508
    aget v7, v7, v13

    .line 509
    .line 510
    iput v7, v8, Lgk;->g:I

    .line 511
    .line 512
    iput v10, v4, Lbd;->e:I

    .line 513
    .line 514
    iput v9, v4, Lbd;->f:I

    .line 515
    .line 516
    iput v12, v4, Lbd;->g:I

    .line 517
    .line 518
    iput v7, v4, Lbd;->h:I

    .line 519
    .line 520
    invoke-virtual {v4, v8}, Lgl;->o(Lgk;)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v6, v6, 0x1

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_12
    iget v5, v1, Lbf;->e:I

    .line 527
    .line 528
    iput v5, v4, Lbd;->i:I

    .line 529
    .line 530
    iget-object v5, v1, Lbf;->f:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v5, v4, Lbd;->l:Ljava/lang/String;

    .line 533
    .line 534
    iput-boolean v2, v4, Lbd;->j:Z

    .line 535
    .line 536
    iget v5, v1, Lbf;->h:I

    .line 537
    .line 538
    iput v5, v4, Lbd;->m:I

    .line 539
    .line 540
    iget-object v5, v1, Lbf;->i:Ljava/lang/CharSequence;

    .line 541
    .line 542
    iput-object v5, v4, Lbd;->n:Ljava/lang/CharSequence;

    .line 543
    .line 544
    iget v5, v1, Lbf;->j:I

    .line 545
    .line 546
    iput v5, v4, Lbd;->o:I

    .line 547
    .line 548
    iget-object v5, v1, Lbf;->k:Ljava/lang/CharSequence;

    .line 549
    .line 550
    iput-object v5, v4, Lbd;->p:Ljava/lang/CharSequence;

    .line 551
    .line 552
    iget-object v5, v1, Lbf;->l:Ljava/util/ArrayList;

    .line 553
    .line 554
    iput-object v5, v4, Lbd;->q:Ljava/util/ArrayList;

    .line 555
    .line 556
    iget-object v5, v1, Lbf;->m:Ljava/util/ArrayList;

    .line 557
    .line 558
    iput-object v5, v4, Lbd;->r:Ljava/util/ArrayList;

    .line 559
    .line 560
    iget-boolean v5, v1, Lbf;->n:Z

    .line 561
    .line 562
    iput-boolean v5, v4, Lbd;->s:Z

    .line 563
    .line 564
    iget v5, v1, Lbf;->g:I

    .line 565
    .line 566
    iput v5, v4, Lbd;->c:I

    .line 567
    .line 568
    move v5, v3

    .line 569
    :goto_9
    iget-object v6, v1, Lbf;->b:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-ge v5, v7, :cond_14

    .line 576
    .line 577
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Ljava/lang/String;

    .line 582
    .line 583
    if-eqz v6, :cond_13

    .line 584
    .line 585
    iget-object v7, v4, Lbd;->d:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Lgk;

    .line 592
    .line 593
    invoke-virtual {p0, v6}, Lfu;->d(Ljava/lang/String;)Lec;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    iput-object v6, v7, Lgk;->b:Lec;

    .line 598
    .line 599
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_14
    invoke-virtual {v4, v2}, Lbd;->d(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v11}, Lfu;->ad(I)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_15

    .line 610
    .line 611
    iget v1, v4, Lbd;->c:I

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    new-instance v1, Lgw;

    .line 617
    .line 618
    invoke-direct {v1}, Lgw;-><init>()V

    .line 619
    .line 620
    .line 621
    new-instance v5, Ljava/io/PrintWriter;

    .line 622
    .line 623
    invoke-direct {v5, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 624
    .line 625
    .line 626
    const-string v1, "  "

    .line 627
    .line 628
    invoke-virtual {v4, v1, v5, v3}, Lbd;->i(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 632
    .line 633
    .line 634
    :cond_15
    iget-object v1, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    add-int/lit8 v0, v0, 0x1

    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 649
    .line 650
    :cond_17
    iget-object v0, p0, Lfu;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 651
    .line 652
    iget v1, p1, Lfx;->d:I

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 655
    .line 656
    .line 657
    iget-object v0, p1, Lfx;->e:Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v0, :cond_18

    .line 660
    .line 661
    invoke-virtual {p0, v0}, Lfu;->d(Ljava/lang/String;)Lec;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iput-object v0, p0, Lfu;->t:Lec;

    .line 666
    .line 667
    invoke-virtual {p0, v0}, Lfu;->C(Lec;)V

    .line 668
    .line 669
    .line 670
    :cond_18
    iget-object v0, p1, Lfx;->f:Ljava/util/ArrayList;

    .line 671
    .line 672
    if-eqz v0, :cond_19

    .line 673
    .line 674
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-ge v3, v1, :cond_19

    .line 679
    .line 680
    iget-object v1, p0, Lfu;->F:Ljava/util/Map;

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Ljava/lang/String;

    .line 687
    .line 688
    iget-object v4, p1, Lfx;->g:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lbh;

    .line 695
    .line 696
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    add-int/lit8 v3, v3, 0x1

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_19
    new-instance v0, Ljava/util/ArrayDeque;

    .line 703
    .line 704
    iget-object p1, p1, Lfx;->h:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 707
    .line 708
    .line 709
    iput-object v0, p0, Lfu;->x:Ljava/util/ArrayDeque;

    .line 710
    .line 711
    return-void
.end method

.method final U(Lec;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfu;->aq(Lec;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Landroid/support/v4/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/support/v4/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 14
    .line 15
    iput-boolean p1, p0, Landroid/support/v4/app/FragmentContainerView;->a:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method final V(Lec;Lbxn;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lec;->mWho:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfu;->d(Ljava/lang/String;)Lec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lec;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lec;->mHost:Lep;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lec;->mFragmentManager:Lfu;

    .line 18
    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    iput-object p2, p1, Lec;->mMaxState:Lbxn;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Fragment "

    .line 27
    .line 28
    const-string v1, " is not an active fragment of FragmentManager "

    .line 29
    .line 30
    invoke-static {p0, p1, v0, v1}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2
.end method

.method final W(Lec;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lec;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->d(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lec;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lec;->mHost:Lep;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lec;->mFragmentManager:Lfu;

    .line 20
    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v1, "Fragment "

    .line 27
    .line 28
    const-string v2, " is not an active fragment of FragmentManager "

    .line 29
    .line 30
    invoke-static {p0, p1, v1, v2}, La;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lfu;->t:Lec;

    .line 39
    .line 40
    iput-object p1, p0, Lfu;->t:Lec;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lfu;->C(Lec;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lfu;->t:Lec;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lfu;->C(Lec;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final X(Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgw;

    .line 16
    .line 17
    invoke-direct {v0}, Lgw;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfu;->q:Lep;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, p0}, Lep;->h(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string v0, "  "

    .line 44
    .line 45
    new-array v4, v4, [Ljava/lang/String;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {p0, v0, v5, v2, v4}, Lfu;->J(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :goto_0
    throw p1
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lfu;->i:Lzo;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lzo;->g(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lfu;->ad(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0}, Lfu;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lfu;->s:Lec;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lfu;->af(Lec;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v1

    .line 46
    :goto_0
    invoke-static {v2}, Lfu;->ad(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p0, p0, Lfu;->i:Lzo;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lzo;->g(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method

.method final Z(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget v0, p0, Lfu;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lec;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lec;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lfu;->g:Lbd;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method final aa(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 6

    .line 1
    iget v0, p0, Lfu;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgh;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lec;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lec;->isMenuVisible()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, p1, p2}, Lec;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lfu;->E:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    :goto_1
    iget-object p1, p0, Lfu;->E:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ge v1, p1, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lfu;->E:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lec;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p1}, Lec;->onDestroyOptionsMenu()V

    .line 86
    .line 87
    .line 88
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iput-object v2, p0, Lfu;->E:Ljava/util/ArrayList;

    .line 92
    .line 93
    return v3
.end method

.method final ab(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget v0, p0, Lfu;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lec;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lec;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method final ac(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget v0, p0, Lfu;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lec;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lec;->isMenuVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lec;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v1
.end method

.method public final ae()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lfu;->s:Lec;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lfu;->ae()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method final af(Lec;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lec;->mFragmentManager:Lfu;

    .line 6
    .line 7
    iget-object v2, v1, Lfu;->t:Lec;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lec;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v1, Lfu;->s:Lec;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lfu;->af(Lec;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final ag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfu;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lfu;->A:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final ah(Ljava/lang/String;II)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfu;->ap(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, Lfu;->av(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lfu;->t:Lec;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lec;->getChildFragmentManager()Lfu;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v2, v3, v4, v0}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v3, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v5, p1

    .line 36
    move v6, p2

    .line 37
    move v7, p3

    .line 38
    invoke-virtual/range {v2 .. v7}, Lfu;->ai(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iput-boolean v1, v2, Lfu;->D:Z

    .line 45
    .line 46
    :try_start_0
    iget-object p1, v2, Lfu;->N:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p2, v2, Lfu;->O:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2, p1, p2}, Lfu;->ay(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-direct {v2}, Lfu;->at()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-direct {v2}, Lfu;->at()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lfu;->Y()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2}, Lfu;->au()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Lfu;->c:Lgh;

    .line 70
    .line 71
    invoke-virtual {p1}, Lgh;->i()V

    .line 72
    .line 73
    .line 74
    return p0
.end method

.method final ai(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move p3, v2

    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    if-nez p3, :cond_2

    .line 15
    .line 16
    if-gez p4, :cond_2

    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    move p3, v1

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    iget-object p3, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    add-int/2addr p3, v2

    .line 30
    goto :goto_4

    .line 31
    :cond_2
    iget-object v0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    :goto_1
    if-ltz v0, :cond_5

    .line 39
    .line 40
    iget-object v3, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lbd;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    iget-object v4, v3, Lbd;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-ltz p4, :cond_4

    .line 60
    .line 61
    iget v3, v3, Lbd;->c:I

    .line 62
    .line 63
    if-eq p4, v3, :cond_5

    .line 64
    .line 65
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_2
    if-gez v0, :cond_7

    .line 69
    .line 70
    :cond_6
    move p3, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    if-nez p5, :cond_9

    .line 73
    .line 74
    iget-object p3, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    add-int/2addr p3, v2

    .line 81
    if-ne v0, p3, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    add-int/lit8 p3, v0, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_9
    :goto_3
    if-lez v0, :cond_6

    .line 88
    .line 89
    iget-object p5, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    add-int/lit8 v3, v0, -0x1

    .line 92
    .line 93
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    check-cast p5, Lbd;

    .line 98
    .line 99
    if-eqz p3, :cond_a

    .line 100
    .line 101
    iget-object v4, p5, Lbd;->l:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    :cond_a
    if-ltz p4, :cond_6

    .line 110
    .line 111
    iget p5, p5, Lbd;->c:I

    .line 112
    .line 113
    if-ne p4, p5, :cond_6

    .line 114
    .line 115
    :cond_b
    move v0, v3

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    if-gez p3, :cond_c

    .line 118
    .line 119
    return v1

    .line 120
    :cond_c
    iget-object p4, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    add-int/2addr p4, v2

    .line 127
    :goto_5
    const/4 p5, 0x1

    .line 128
    if-lt p4, p3, :cond_d

    .line 129
    .line 130
    iget-object v0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lbd;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 p4, p4, -0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_d
    return p5
.end method

.method final aj()Lfe;
    .locals 1

    .line 1
    iget-object v0, p0, Lfu;->s:Lec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lec;->mFragmentManager:Lfu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfu;->aj()Lfe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lfu;->R:Lfe;

    .line 13
    .line 14
    return-object p0
.end method

.method public final ak()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfu;->ap(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lfu;->ax()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final an(IZ)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lfs;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, p0, v1, p1, v2}, Lfs;-><init>(Lfu;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lfu;->L(Lfr;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p2, "Bad id: "

    .line 17
    .line 18
    invoke-static {p1, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method final ap(Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lfu;->av(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lfu;->h:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lfu;->g:Lbd;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iput-boolean v0, p1, Lbd;->b:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lbd;->e()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {p1}, Lfu;->ad(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lfu;->g:Lbd;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lfu;->g:Lbd;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v0}, Lbd;->a(ZZ)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v1, p0, Lfu;->g:Lbd;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lfu;->g:Lbd;

    .line 49
    .line 50
    iget-object p1, p1, Lbd;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    move v2, v0

    .line 57
    :goto_0
    if-ge v2, v1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lgk;

    .line 64
    .line 65
    iget-object v3, v3, Lgk;->b:Lec;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iput-boolean v0, v3, Lec;->mTransitioning:Z

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lfu;->g:Lbd;

    .line 76
    .line 77
    :cond_4
    :goto_1
    iget-object p1, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v1, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v2, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v4, v0

    .line 97
    move v5, v4

    .line 98
    :goto_2
    if-ge v4, v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lfr;

    .line 105
    .line 106
    invoke-interface {v6, p1, v1}, Lfr;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 107
    .line 108
    .line 109
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    or-int/2addr v5, v6

    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lfu;->q:Lep;

    .line 118
    .line 119
    iget-object p1, p1, Lep;->d:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object v1, p0, Lfu;->Q:Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p0, Lfu;->D:Z

    .line 131
    .line 132
    :try_start_3
    iget-object p1, p0, Lfu;->N:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v1, p0, Lfu;->O:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p0, p1, v1}, Lfu;->ay(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lfu;->at()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    invoke-direct {p0}, Lfu;->at()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lfu;->Y()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lfu;->au()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 155
    .line 156
    invoke-virtual {p0}, Lgh;->i()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    :try_start_4
    iget-object v0, p0, Lfu;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lfu;->q:Lep;

    .line 167
    .line 168
    iget-object v0, v0, Lep;->d:Landroid/os/Handler;

    .line 169
    .line 170
    iget-object p0, p0, Lfu;->Q:Ljava/lang/Runnable;

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :catchall_2
    move-exception p0

    .line 177
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    throw p0
.end method

.method final b()Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfu;->ax()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfu;->K()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lfu;->ap(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lfu;->z:Z

    .line 17
    .line 18
    iget-object v2, p0, Lfu;->C:Lfz;

    .line 19
    .line 20
    iput-boolean v1, v2, Lfz;->g:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lfu;->c:Lgh;

    .line 25
    .line 26
    iget-object v3, v2, Lgh;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x2

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lgf;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    iget-object v6, v4, Lgf;->a:Lec;

    .line 59
    .line 60
    iget-object v7, v6, Lec;->mWho:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4}, Lgf;->a()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v7, v4}, Lgh;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    iget-object v4, v6, Lec;->mWho:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lfu;->ad(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    iget-object v4, v6, Lec;->mSavedFragmentState:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v3, v2, Lgh;->c:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    iget-object v2, v2, Lgh;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    monitor-enter v2

    .line 102
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v6, 0x0

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    monitor-exit v2

    .line 110
    move-object v4, v6

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lec;

    .line 136
    .line 137
    iget-object v9, v8, Lec;->mWho:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lfu;->ad(I)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    iget-object v9, v8, Lec;->mWho:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :goto_2
    iget-object v2, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-lez v2, :cond_7

    .line 162
    .line 163
    new-array v6, v2, [Lbf;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    :goto_3
    if-ge v7, v2, :cond_7

    .line 167
    .line 168
    new-instance v8, Lbf;

    .line 169
    .line 170
    iget-object v9, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lbd;

    .line 177
    .line 178
    invoke-direct {v8, v9}, Lbf;-><init>(Lbd;)V

    .line 179
    .line 180
    .line 181
    aput-object v8, v6, v7

    .line 182
    .line 183
    invoke-static {v5}, Lfu;->ad(I)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    iget-object v8, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    new-instance v2, Lfx;

    .line 202
    .line 203
    invoke-direct {v2}, Lfx;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v1, v2, Lfx;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    iput-object v4, v2, Lfx;->b:Ljava/util/ArrayList;

    .line 209
    .line 210
    iput-object v6, v2, Lfx;->c:[Lbf;

    .line 211
    .line 212
    iget-object v1, p0, Lfu;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, v2, Lfx;->d:I

    .line 219
    .line 220
    iget-object v1, p0, Lfu;->t:Lec;

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    iget-object v1, v1, Lec;->mWho:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v1, v2, Lfx;->e:Ljava/lang/String;

    .line 227
    .line 228
    :cond_8
    iget-object v1, v2, Lfx;->f:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget-object v4, p0, Lfu;->F:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    iget-object v1, v2, Lfx;->g:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    iget-object v4, p0, Lfu;->x:Ljava/util/ArrayDeque;

    .line 251
    .line 252
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v2, Lfx;->h:Ljava/util/ArrayList;

    .line 256
    .line 257
    const-string v1, "state"

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lfu;->k:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Landroid/os/Bundle;

    .line 293
    .line 294
    const-string v5, "result_"

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Landroid/os/Bundle;

    .line 333
    .line 334
    const-string v4, "fragment_"

    .line 335
    .line 336
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_a
    :goto_6
    return-object v0

    .line 345
    :catchall_0
    move-exception p0

    .line 346
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    throw p0
.end method

.method public final c(Lec;)Leb;
    .locals 4

    .line 1
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    iget-object v1, p1, Lec;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgh;->d(Ljava/lang/String;)Lgf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lgf;->a:Lec;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lec;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "Fragment "

    .line 22
    .line 23
    const-string v3, " is not currently in the FragmentManager"

    .line 24
    .line 25
    invoke-static {p1, v2, v3}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lfu;->X(Ljava/lang/RuntimeException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, v0, Lgf;->a:Lec;

    .line 36
    .line 37
    iget p0, p0, Lec;->mState:I

    .line 38
    .line 39
    if-ltz p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Leb;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgf;->a()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Leb;-><init>(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method final d(Ljava/lang/String;)Lec;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgh;->b(Ljava/lang/String;)Lec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(I)Lec;
    .locals 4

    .line 1
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    iget-object v0, p0, Lgh;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lec;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v3, v2, Lec;->mFragmentId:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iget-object p0, p0, Lgh;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lgf;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lgf;->a:Lec;

    .line 51
    .line 52
    iget v1, v0, Lec;->mFragmentId:I

    .line 53
    .line 54
    if-ne v1, p1, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lec;
    .locals 4

    .line 1
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgh;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lec;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lec;->mTag:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lgh;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgf;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Lgf;->a:Lec;

    .line 60
    .line 61
    iget-object v2, v1, Lec;->mTag:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    return-object v0
.end method

.method public final i()Leo;
    .locals 1

    .line 1
    iget-object v0, p0, Lfu;->s:Lec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lec;->mFragmentManager:Lfu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfu;->i()Leo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lfu;->L:Leo;

    .line 13
    .line 14
    return-object p0
.end method

.method public final j(I)Lfk;
    .locals 1

    .line 1
    iget-object v0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lfu;->g:Lbd;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    iget-object p0, p0, Lfu;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfk;

    .line 27
    .line 28
    return-object p0
.end method

.method final k(Lec;)Lgf;
    .locals 3

    .line 1
    iget-object v0, p1, Lec;->mPreviousWho:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lbwi;->a(Lec;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lfu;->l(Lec;)Lgf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Lec;->mFragmentManager:Lfu;

    .line 23
    .line 24
    iget-object v1, p0, Lfu;->c:Lgh;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lgh;->j(Lgf;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p1, Lec;->mDetached:Z

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lgh;->h(Lec;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Lec;->mRemoving:Z

    .line 38
    .line 39
    iget-object v2, p1, Lec;->mView:Landroid/view/View;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p1, Lec;->mHiddenChanged:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lfu;->am(Lec;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lfu;->y:Z

    .line 53
    .line 54
    :cond_3
    return-object v0
.end method

.method final l(Lec;)Lgf;
    .locals 3

    .line 1
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    iget-object v1, p1, Lec;->mWho:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgh;->d(Ljava/lang/String;)Lgf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lfu;->n:Let;

    .line 13
    .line 14
    new-instance v2, Lgf;

    .line 15
    .line 16
    invoke-direct {v2, v1, v0, p1}, Lgf;-><init>(Let;Lgh;Lec;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lfu;->q:Lep;

    .line 20
    .line 21
    iget-object p1, p1, Lep;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Lgf;->f(Ljava/lang/ClassLoader;)V

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lfu;->p:I

    .line 31
    .line 32
    iput p0, v2, Lgf;->b:I

    .line 33
    .line 34
    return-object v2
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final n(Ljava/util/ArrayList;II)Ljava/util/Set;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbd;

    .line 13
    .line 14
    iget-object v1, v1, Lbd;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lgk;

    .line 28
    .line 29
    iget-object v4, v4, Lgk;->b:Lec;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v4, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lfu;->aj()Lfe;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lgz;->a(Landroid/view/ViewGroup;Lfe;)Lhg;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v0
.end method

.method public noteStateNotSaved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfu;->q:Lep;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lfu;->z:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lfu;->A:Z

    .line 10
    .line 11
    iget-object v1, p0, Lfu;->C:Lfz;

    .line 12
    .line 13
    iput-boolean v0, v1, Lfz;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lec;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lec;->noteStateNotSaved()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final o(Lga;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lfq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final q(Lep;Lem;Lec;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfu;->q:Lep;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iput-object p1, p0, Lfu;->q:Lep;

    .line 6
    .line 7
    iput-object p2, p0, Lfu;->r:Lem;

    .line 8
    .line 9
    iput-object p3, p0, Lfu;->s:Lec;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p2, Lfh;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Lfh;-><init>(Lec;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lfu;->o(Lga;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, Lga;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Lga;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lfu;->o(Lga;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p2, p0, Lfu;->s:Lec;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lfu;->Y()V

    .line 37
    .line 38
    .line 39
    :cond_2
    instance-of p2, p1, Lzw;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Lzw;

    .line 45
    .line 46
    invoke-interface {p2}, Lzw;->getOnBackPressedDispatcher()Lzv;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lfu;->f:Lzv;

    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    move-object p2, p3

    .line 55
    :cond_3
    iget-object v1, p0, Lfu;->i:Lzo;

    .line 56
    .line 57
    invoke-virtual {v0, p2, v1}, Lzv;->c(Lbxr;Lzo;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    if-eqz p3, :cond_6

    .line 61
    .line 62
    iget-object p1, p3, Lec;->mFragmentManager:Lfu;

    .line 63
    .line 64
    iget-object p1, p1, Lfu;->C:Lfz;

    .line 65
    .line 66
    iget-object p2, p1, Lfz;->c:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v0, p3, Lec;->mWho:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lfz;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iget-boolean p1, p1, Lfz;->e:Z

    .line 79
    .line 80
    new-instance v0, Lfz;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lfz;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lec;->mWho:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-object v0, p0, Lfu;->C:Lfz;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    instance-of p2, p1, Lbzt;

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    check-cast p1, Lbzt;

    .line 99
    .line 100
    invoke-interface {p1}, Lbzt;->getViewModelStore()Lbzs;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lbzr;

    .line 105
    .line 106
    sget-object v0, Lfz;->a:Lbzo;

    .line 107
    .line 108
    invoke-direct {p2, p1, v0}, Lbzr;-><init>(Lbzs;Lbzo;)V

    .line 109
    .line 110
    .line 111
    const-class p1, Lfz;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v0, p1

    .line 118
    check-cast v0, Lfz;

    .line 119
    .line 120
    iput-object v0, p0, Lfu;->C:Lfz;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    new-instance v0, Lfz;

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-direct {v0, p1}, Lfz;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lfu;->C:Lfz;

    .line 130
    .line 131
    :goto_1
    invoke-virtual {p0}, Lfu;->ag()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput-boolean p1, v0, Lfz;->g:Z

    .line 136
    .line 137
    iget-object p1, p0, Lfu;->c:Lgh;

    .line 138
    .line 139
    iput-object v0, p1, Lgh;->d:Lfz;

    .line 140
    .line 141
    iget-object p1, p0, Lfu;->q:Lep;

    .line 142
    .line 143
    instance-of p2, p1, Lexu;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    if-nez p3, :cond_8

    .line 148
    .line 149
    check-cast p1, Lexu;

    .line 150
    .line 151
    invoke-interface {p1}, Lexu;->getSavedStateRegistry()Lexq;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Leu;

    .line 156
    .line 157
    invoke-direct {p2, p0}, Leu;-><init>(Lfu;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "android:support:fragments"

    .line 161
    .line 162
    invoke-virtual {p1, v0, p2}, Lexq;->b(Ljava/lang/String;Lexp;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lexq;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lfu;->T(Landroid/os/Parcelable;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object p1, p0, Lfu;->q:Lep;

    .line 175
    .line 176
    instance-of p2, p1, Laan;

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    check-cast p1, Laan;

    .line 181
    .line 182
    invoke-interface {p1}, Laan;->getActivityResultRegistry()Laam;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p3, :cond_9

    .line 187
    .line 188
    iget-object p2, p3, Lec;->mWho:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v0, ":"

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    goto :goto_2

    .line 201
    :cond_9
    const-string p2, ""

    .line 202
    .line 203
    :goto_2
    new-instance v0, Labe;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lfi;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lfi;-><init>(Lfu;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "FragmentManager:"

    .line 214
    .line 215
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string v2, "StartActivityForResult"

    .line 220
    .line 221
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {p1, v2, v0, v1}, Laam;->b(Ljava/lang/String;Laau;Laae;)Laaf;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lfu;->u:Laaf;

    .line 230
    .line 231
    new-instance v0, Lfl;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lfj;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Lfj;-><init>(Lfu;)V

    .line 239
    .line 240
    .line 241
    const-string v2, "StartIntentSenderForResult"

    .line 242
    .line 243
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {p1, v2, v0, v1}, Laam;->b(Ljava/lang/String;Laau;Laae;)Laaf;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lfu;->v:Laaf;

    .line 252
    .line 253
    new-instance v0, Labd;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lfa;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lfa;-><init>(Lfu;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "RequestPermissions"

    .line 264
    .line 265
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p2, v0, v1}, Laam;->b(Ljava/lang/String;Laau;Laae;)Laaf;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lfu;->w:Laaf;

    .line 274
    .line 275
    :cond_a
    iget-object p1, p0, Lfu;->q:Lep;

    .line 276
    .line 277
    instance-of p2, p1, Lbci;

    .line 278
    .line 279
    if-eqz p2, :cond_b

    .line 280
    .line 281
    check-cast p1, Lbci;

    .line 282
    .line 283
    iget-object p2, p0, Lfu;->G:Lbgi;

    .line 284
    .line 285
    invoke-interface {p1, p2}, Lbci;->addOnConfigurationChangedListener(Lbgi;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget-object p1, p0, Lfu;->q:Lep;

    .line 289
    .line 290
    instance-of p2, p1, Lbcj;

    .line 291
    .line 292
    if-eqz p2, :cond_c

    .line 293
    .line 294
    check-cast p1, Lbcj;

    .line 295
    .line 296
    iget-object p2, p0, Lfu;->H:Lbgi;

    .line 297
    .line 298
    invoke-interface {p1, p2}, Lbcj;->addOnTrimMemoryListener(Lbgi;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    iget-object p1, p0, Lfu;->q:Lep;

    .line 302
    .line 303
    instance-of p2, p1, Lbbs;

    .line 304
    .line 305
    if-eqz p2, :cond_d

    .line 306
    .line 307
    check-cast p1, Lbbs;

    .line 308
    .line 309
    iget-object p2, p0, Lfu;->I:Lbgi;

    .line 310
    .line 311
    invoke-interface {p1, p2}, Lbbs;->addOnMultiWindowModeChangedListener(Lbgi;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object p1, p0, Lfu;->q:Lep;

    .line 315
    .line 316
    instance-of p2, p1, Lbbt;

    .line 317
    .line 318
    if-eqz p2, :cond_e

    .line 319
    .line 320
    check-cast p1, Lbbt;

    .line 321
    .line 322
    iget-object p2, p0, Lfu;->J:Lbgi;

    .line 323
    .line 324
    invoke-interface {p1, p2}, Lbbt;->addOnPictureInPictureModeChangedListener(Lbgi;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-object p1, p0, Lfu;->q:Lep;

    .line 328
    .line 329
    instance-of p2, p1, Lbhk;

    .line 330
    .line 331
    if-eqz p2, :cond_f

    .line 332
    .line 333
    if-nez p3, :cond_f

    .line 334
    .line 335
    check-cast p1, Lbhk;

    .line 336
    .line 337
    iget-object p0, p0, Lfu;->K:Lbhq;

    .line 338
    .line 339
    invoke-interface {p1, p0}, Lbhk;->addMenuProvider(Lbhq;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    return-void

    .line 343
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string p1, "Already attached"

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0
.end method

.method final r(Lec;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lec;->mDetached:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Lec;->mDetached:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lec;->mAdded:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lfu;->c:Lgh;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lgh;->h(Lec;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lfu;->am(Lec;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lfu;->y:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method final s()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lfu;->g:Lbd;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfu;->g:Lbd;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lbd;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lbd;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lfu;->g:Lbd;

    .line 24
    .line 25
    new-instance v2, Lev;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lev;-><init>(Lfu;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lgl;->t:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lgl;->t:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, v0, Lgl;->t:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfu;->g:Lbd;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Lbd;->a(ZZ)I

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lfu;->h:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lfu;->ak()V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lfu;->h:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lfu;->g:Lbd;

    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method final t(Lec;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lec;->mDetached:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Lec;->mDetached:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lec;->mAdded:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lgh;->l(Lec;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lfu;->am(Lec;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iput-boolean v1, p0, Lfu;->y:Z

    .line 43
    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lfu;->az(Lec;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lfu;->s:Lec;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lfu;->s:Lec;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lfu;->q:Lep;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lfu;->q:Lep;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfu;->z:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lfu;->A:Z

    .line 5
    .line 6
    iget-object v1, p0, Lfu;->C:Lfz;

    .line 7
    .line 8
    iput-boolean v0, v1, Lfz;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lfu;->H(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final v(Landroid/content/res/Configuration;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfu;->q:Lep;

    .line 4
    .line 5
    instance-of v0, v0, Lbci;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfu;->X(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lec;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lec;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lec;->mChildFragmentManager:Lfu;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lfu;->v(Landroid/content/res/Configuration;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfu;->z:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lfu;->A:Z

    .line 5
    .line 6
    iget-object v1, p0, Lfu;->C:Lfz;

    .line 7
    .line 8
    iput-boolean v0, v1, Lfz;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lfu;->H(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final x()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfu;->B:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lfu;->ap(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfu;->K()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lfu;->q:Lep;

    .line 11
    .line 12
    instance-of v2, v1, Lbzt;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lfu;->c:Lgh;

    .line 17
    .line 18
    iget-object v0, v0, Lgh;->d:Lfz;

    .line 19
    .line 20
    iget-boolean v0, v0, Lfz;->f:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Lep;->c:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lfu;->F:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbh;

    .line 55
    .line 56
    iget-object v1, v1, Lbh;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lfu;->c:Lgh;

    .line 75
    .line 76
    iget-object v3, v3, Lgh;->d:Lfz;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v3, v2, v4}, Lfz;->c(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v0, -0x1

    .line 84
    invoke-virtual {p0, v0}, Lfu;->H(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lfu;->q:Lep;

    .line 88
    .line 89
    instance-of v1, v0, Lbcj;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    check-cast v0, Lbcj;

    .line 94
    .line 95
    iget-object v1, p0, Lfu;->H:Lbgi;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lbcj;->removeOnTrimMemoryListener(Lbgi;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lfu;->q:Lep;

    .line 101
    .line 102
    instance-of v1, v0, Lbci;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    check-cast v0, Lbci;

    .line 107
    .line 108
    iget-object v1, p0, Lfu;->G:Lbgi;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Lbci;->removeOnConfigurationChangedListener(Lbgi;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lfu;->q:Lep;

    .line 114
    .line 115
    instance-of v1, v0, Lbbs;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    check-cast v0, Lbbs;

    .line 120
    .line 121
    iget-object v1, p0, Lfu;->I:Lbgi;

    .line 122
    .line 123
    invoke-interface {v0, v1}, Lbbs;->removeOnMultiWindowModeChangedListener(Lbgi;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lfu;->q:Lep;

    .line 127
    .line 128
    instance-of v1, v0, Lbbt;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    check-cast v0, Lbbt;

    .line 133
    .line 134
    iget-object v1, p0, Lfu;->J:Lbgi;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lbbt;->removeOnPictureInPictureModeChangedListener(Lbgi;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Lfu;->q:Lep;

    .line 140
    .line 141
    instance-of v1, v0, Lbhk;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget-object v1, p0, Lfu;->s:Lec;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    check-cast v0, Lbhk;

    .line 150
    .line 151
    iget-object v1, p0, Lfu;->K:Lbhq;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lbhk;->removeMenuProvider(Lbhq;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lfu;->q:Lep;

    .line 158
    .line 159
    iput-object v0, p0, Lfu;->r:Lem;

    .line 160
    .line 161
    iput-object v0, p0, Lfu;->s:Lec;

    .line 162
    .line 163
    iget-object v1, p0, Lfu;->f:Lzv;

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    iget-object v1, p0, Lfu;->i:Lzo;

    .line 168
    .line 169
    invoke-virtual {v1}, Lzo;->f()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lfu;->f:Lzv;

    .line 173
    .line 174
    :cond_8
    iget-object v0, p0, Lfu;->u:Laaf;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Laaf;->b()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lfu;->v:Laaf;

    .line 182
    .line 183
    invoke-virtual {v0}, Laaf;->b()V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lfu;->w:Laaf;

    .line 187
    .line 188
    invoke-virtual {p0}, Laaf;->b()V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method

.method final y(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfu;->q:Lep;

    .line 4
    .line 5
    instance-of v0, v0, Lbcj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfu;->X(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lec;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lec;->performLowMemory()V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lec;->mChildFragmentManager:Lfu;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lfu;->y(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method final z(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfu;->q:Lep;

    .line 4
    .line 5
    instance-of v0, v0, Lbbs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfu;->X(Ljava/lang/RuntimeException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lfu;->c:Lgh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgh;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lec;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lec;->performMultiWindowModeChanged(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lec;->mChildFragmentManager:Lfu;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lfu;->z(ZZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method
