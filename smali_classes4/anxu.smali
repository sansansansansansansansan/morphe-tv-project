.class public final Lanxu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lckkb;

.field public static final b:Lckkb;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Lbkff;

.field public static final f:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lckkb;->h:Lckkb;

    .line 2
    .line 3
    sput-object v0, Lanxu;->a:Lckkb;

    .line 4
    .line 5
    sget-object v0, Lckkb;->s:Lckkb;

    .line 6
    .line 7
    sput-object v0, Lanxu;->b:Lckkb;

    .line 8
    .line 9
    sget-object v0, Lckkb;->m:Lckkb;

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lbkfl;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lckkb;->m:Lckkb;

    .line 27
    .line 28
    const/high16 v2, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lckkb;->s:Lckkb;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lckkb;->t:Lckkb;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lckkb;->q:Lckkb;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lckkb;->r:Lckkb;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lanxu;->c:Ljava/util/Set;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lanxu;->d:Ljava/util/Set;

    .line 82
    .line 83
    sget-object v1, Lckkb;->h:Lckkb;

    .line 84
    .line 85
    sget-object v2, Lckkb;->d:Lckkb;

    .line 86
    .line 87
    sget-object v3, Lckkb;->i:Lckkb;

    .line 88
    .line 89
    sget-object v4, Lckkb;->g:Lckkb;

    .line 90
    .line 91
    sget-object v5, Lckkb;->j:Lckkb;

    .line 92
    .line 93
    sget-object v6, Lckkb;->k:Lckkb;

    .line 94
    .line 95
    sget-object v7, Lckkb;->c:Lckkb;

    .line 96
    .line 97
    sget-object v8, Lckkb;->l:Lckkb;

    .line 98
    .line 99
    invoke-static/range {v1 .. v8}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lanxu;->e:Lbkff;

    .line 104
    .line 105
    sget-object v1, Lckkb;->s:Lckkb;

    .line 106
    .line 107
    sget-object v2, Lckkb;->t:Lckkb;

    .line 108
    .line 109
    sget-object v3, Lckkb;->e:Lckkb;

    .line 110
    .line 111
    sget-object v4, Lckkb;->q:Lckkb;

    .line 112
    .line 113
    sget-object v5, Lckkb;->r:Lckkb;

    .line 114
    .line 115
    sget-object v6, Lckkb;->m:Lckkb;

    .line 116
    .line 117
    sget-object v7, Lckkb;->n:Lckkb;

    .line 118
    .line 119
    sget-object v8, Lckkb;->o:Lckkb;

    .line 120
    .line 121
    sget-object v9, Lckkb;->p:Lckkb;

    .line 122
    .line 123
    invoke-static/range {v1 .. v9}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lanxu;->f:Lbkff;

    .line 128
    .line 129
    return-void
.end method

.method public static a(Lckkb;)Z
    .locals 1

    .line 1
    sget-object v0, Lckkb;->d:Lckkb;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lckkb;->i:Lckkb;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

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
