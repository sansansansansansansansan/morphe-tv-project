.class public Lcfj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lbkff;

.field public j:Lbkff;

.field public k:Lbkff;

.field public l:Lbkff;

.field public m:Lbkff;

.field public n:I

.field public o:I

.field public p:Lbkff;

.field public q:Lcfi;

.field public r:Lbkff;

.field public s:Z

.field public t:Lbkff;

.field public u:Ljava/util/HashMap;

.field public v:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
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
    iput v0, p0, Lcfj;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcfj;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcfj;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcfj;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcfj;->e:I

    .line 16
    .line 17
    iput v0, p0, Lcfj;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcfj;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcfj;->h:Z

    .line 23
    .line 24
    sget v2, Lbkff;->d:I

    .line 25
    .line 26
    sget-object v2, Lbklz;->a:Lbkff;

    .line 27
    .line 28
    iput-object v2, p0, Lcfj;->i:Lbkff;

    .line 29
    .line 30
    iput-object v2, p0, Lcfj;->j:Lbkff;

    .line 31
    .line 32
    iput-object v2, p0, Lcfj;->k:Lbkff;

    .line 33
    .line 34
    iput-object v2, p0, Lcfj;->l:Lbkff;

    .line 35
    .line 36
    iput-object v2, p0, Lcfj;->m:Lbkff;

    .line 37
    .line 38
    iput v0, p0, Lcfj;->n:I

    .line 39
    .line 40
    iput v0, p0, Lcfj;->o:I

    .line 41
    .line 42
    iput-object v2, p0, Lcfj;->p:Lbkff;

    .line 43
    .line 44
    sget-object v0, Lcfi;->a:Lcfi;

    .line 45
    .line 46
    iput-object v0, p0, Lcfj;->q:Lcfi;

    .line 47
    .line 48
    iput-object v2, p0, Lcfj;->r:Lbkff;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcfj;->s:Z

    .line 51
    .line 52
    iput-object v2, p0, Lcfj;->t:Lbkff;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcfj;->u:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcfj;->v:Ljava/util/HashSet;

    .line 67
    .line 68
    return-void
.end method

.method protected constructor <init>(Lcfk;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcfj;->b(Lcfk;)V

    return-void
.end method


# virtual methods
.method public a()Lcfk;
    .locals 1

    .line 1
    new-instance v0, Lcfk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcfk;-><init>(Lcfj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lcfk;)V
    .locals 2

    .line 1
    iget v0, p1, Lcfk;->b:I

    .line 2
    .line 3
    iput v0, p0, Lcfj;->a:I

    .line 4
    .line 5
    iget v0, p1, Lcfk;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcfj;->b:I

    .line 8
    .line 9
    iget v0, p1, Lcfk;->d:I

    .line 10
    .line 11
    iput v0, p0, Lcfj;->c:I

    .line 12
    .line 13
    iget v0, p1, Lcfk;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcfj;->d:I

    .line 16
    .line 17
    iget v0, p1, Lcfk;->f:I

    .line 18
    .line 19
    iget v0, p1, Lcfk;->g:I

    .line 20
    .line 21
    iget v0, p1, Lcfk;->h:I

    .line 22
    .line 23
    iget v0, p1, Lcfk;->i:I

    .line 24
    .line 25
    iget v0, p1, Lcfk;->j:I

    .line 26
    .line 27
    iput v0, p0, Lcfj;->e:I

    .line 28
    .line 29
    iget v0, p1, Lcfk;->k:I

    .line 30
    .line 31
    iput v0, p0, Lcfj;->f:I

    .line 32
    .line 33
    iget-boolean v0, p1, Lcfk;->l:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcfj;->g:Z

    .line 36
    .line 37
    iget-boolean v0, p1, Lcfk;->m:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcfj;->h:Z

    .line 40
    .line 41
    iget-object v0, p1, Lcfk;->o:Lbkff;

    .line 42
    .line 43
    iput-object v0, p0, Lcfj;->j:Lbkff;

    .line 44
    .line 45
    iget-object v0, p1, Lcfk;->n:Lbkff;

    .line 46
    .line 47
    iput-object v0, p0, Lcfj;->i:Lbkff;

    .line 48
    .line 49
    iget-object v0, p1, Lcfk;->p:Lbkff;

    .line 50
    .line 51
    iput-object v0, p0, Lcfj;->k:Lbkff;

    .line 52
    .line 53
    iget v0, p1, Lcfk;->q:I

    .line 54
    .line 55
    iget-object v0, p1, Lcfk;->r:Lbkff;

    .line 56
    .line 57
    iput-object v0, p0, Lcfj;->l:Lbkff;

    .line 58
    .line 59
    iget v0, p1, Lcfk;->t:I

    .line 60
    .line 61
    iget-object v0, p1, Lcfk;->s:Lbkff;

    .line 62
    .line 63
    iput-object v0, p0, Lcfj;->m:Lbkff;

    .line 64
    .line 65
    iget v0, p1, Lcfk;->u:I

    .line 66
    .line 67
    iput v0, p0, Lcfj;->n:I

    .line 68
    .line 69
    iget v0, p1, Lcfk;->v:I

    .line 70
    .line 71
    iput v0, p0, Lcfj;->o:I

    .line 72
    .line 73
    iget-object v0, p1, Lcfk;->w:Lbkff;

    .line 74
    .line 75
    iput-object v0, p0, Lcfj;->p:Lbkff;

    .line 76
    .line 77
    iget-object v0, p1, Lcfk;->x:Lcfi;

    .line 78
    .line 79
    iput-object v0, p0, Lcfj;->q:Lcfi;

    .line 80
    .line 81
    iget-boolean v0, p1, Lcfk;->y:Z

    .line 82
    .line 83
    iget-object v0, p1, Lcfk;->z:Lbkff;

    .line 84
    .line 85
    iput-object v0, p0, Lcfj;->r:Lbkff;

    .line 86
    .line 87
    iget v0, p1, Lcfk;->B:I

    .line 88
    .line 89
    iget-boolean v0, p1, Lcfk;->C:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcfj;->s:Z

    .line 92
    .line 93
    iget-object v0, p1, Lcfk;->A:Lbkff;

    .line 94
    .line 95
    iput-object v0, p0, Lcfj;->t:Lbkff;

    .line 96
    .line 97
    iget v0, p1, Lcfk;->D:I

    .line 98
    .line 99
    iget-boolean v0, p1, Lcfk;->E:Z

    .line 100
    .line 101
    iget-boolean v0, p1, Lcfk;->F:Z

    .line 102
    .line 103
    iget-boolean v0, p1, Lcfk;->G:Z

    .line 104
    .line 105
    iget-boolean v0, p1, Lcfk;->H:Z

    .line 106
    .line 107
    new-instance v0, Ljava/util/HashSet;

    .line 108
    .line 109
    iget-object v1, p1, Lcfk;->J:Lbkgg;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcfj;->v:Ljava/util/HashSet;

    .line 115
    .line 116
    new-instance v0, Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object p1, p1, Lcfk;->I:Lbkfn;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcfj;->u:Ljava/util/HashMap;

    .line 124
    .line 125
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcfj;->v:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcfj;->v:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
