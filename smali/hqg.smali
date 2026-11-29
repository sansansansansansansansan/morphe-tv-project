.class public final Lhqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static A:I = 0x0

.field public static B:F = 0.0f

.field public static C:F = 0.0f

.field public static D:I = 0x0

.field public static final E:Z

.field public static F:Z = false

.field public static G:Z = false

.field public static H:Z = false

.field public static I:Z = false

.field public static J:Z = false

.field public static K:Z = false

.field public static L:Z = false

.field public static M:Z = false

.field public static final N:Lhqg;

.field public static O:Lhkh; = null

.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static final d:Z

.field public static final e:Z

.field public static f:Z

.field public static final g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static final k:Z

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:Z

.field public static p:Z

.field public static final q:Z

.field public static final r:Z

.field public static final s:I

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static w:Z

.field public static x:Z

.field public static y:Z

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "IS_TESTING"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    sput-boolean v0, Lhqg;->d:Z

    .line 15
    .line 16
    const-string v0, "true"

    .line 17
    .line 18
    const-string v3, "litho.animation.disabled"

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lhqg;->e:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lhqg;->O:Lhkh;

    .line 32
    .line 33
    sput-boolean v2, Lhqg;->f:Z

    .line 34
    .line 35
    sput-boolean v1, Lhqg;->g:Z

    .line 36
    .line 37
    sput-boolean v1, Lhqg;->h:Z

    .line 38
    .line 39
    sput-boolean v2, Lhqg;->i:Z

    .line 40
    .line 41
    sput-boolean v2, Lhqg;->j:Z

    .line 42
    .line 43
    sput-boolean v1, Lhqg;->k:Z

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    sput v0, Lhqg;->l:I

    .line 49
    .line 50
    sput v0, Lhqg;->m:I

    .line 51
    .line 52
    sput v0, Lhqg;->n:I

    .line 53
    .line 54
    sget-boolean v0, Lhqg;->a:Z

    .line 55
    .line 56
    sput-boolean v0, Lhqg;->o:Z

    .line 57
    .line 58
    sput-boolean v2, Lhqg;->p:Z

    .line 59
    .line 60
    sput-boolean v1, Lhqg;->q:Z

    .line 61
    .line 62
    sput-boolean v1, Lhqg;->r:Z

    .line 63
    .line 64
    const/16 v0, 0x1e

    .line 65
    .line 66
    sput v0, Lhqg;->s:I

    .line 67
    .line 68
    sput-boolean v2, Lhqg;->t:Z

    .line 69
    .line 70
    sput-boolean v2, Lhqg;->u:Z

    .line 71
    .line 72
    sput-boolean v2, Lhqg;->v:Z

    .line 73
    .line 74
    sput-boolean v2, Lhqg;->w:Z

    .line 75
    .line 76
    sput-boolean v2, Lhqg;->x:Z

    .line 77
    .line 78
    sput-boolean v2, Lhqg;->y:Z

    .line 79
    .line 80
    sput v2, Lhqg;->z:I

    .line 81
    .line 82
    sput v2, Lhqg;->A:I

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput v0, Lhqg;->B:F

    .line 86
    .line 87
    sput v0, Lhqg;->C:F

    .line 88
    .line 89
    sput v2, Lhqg;->D:I

    .line 90
    .line 91
    sput-boolean v1, Lhqg;->E:Z

    .line 92
    .line 93
    sput-boolean v2, Lhqg;->F:Z

    .line 94
    .line 95
    sput-boolean v2, Lhqg;->G:Z

    .line 96
    .line 97
    sput-boolean v2, Lhqg;->H:Z

    .line 98
    .line 99
    sput-boolean v2, Lhqg;->I:Z

    .line 100
    .line 101
    sput-boolean v2, Lhqg;->J:Z

    .line 102
    .line 103
    sput-boolean v2, Lhqg;->K:Z

    .line 104
    .line 105
    sput-boolean v2, Lhqg;->L:Z

    .line 106
    .line 107
    sput-boolean v2, Lhqg;->M:Z

    .line 108
    .line 109
    new-instance v0, Lhqg;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lhqg;->N:Lhqg;

    .line 115
    .line 116
    return-void
.end method
