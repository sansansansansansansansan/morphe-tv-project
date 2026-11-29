.class public final Ldsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/util/SparseArray;

.field public final c:Z

.field public final d:Ldtw;

.field public final e:Lchm;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final g:J

.field public final h:Ldsy;

.field public i:Lcjm;

.field public final j:Lcdr;

.field public k:Lchz;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public final q:Ldso;


# direct methods
.method public constructor <init>(Ldsk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldsk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Ldsq;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lcjm;

    .line 9
    .line 10
    invoke-direct {v0}, Lcjm;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldsq;->i:Lcjm;

    .line 14
    .line 15
    iget-object v0, p1, Ldsk;->h:Ldso;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldsq;->q:Ldso;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldsq;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    sget v0, Lbkff;->d:I

    .line 30
    .line 31
    sget-object v0, Lbklz;->a:Lbkff;

    .line 32
    .line 33
    iget-boolean v0, p1, Ldsk;->c:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Ldsq;->c:Z

    .line 36
    .line 37
    iget-object v0, p1, Ldsk;->d:Lchm;

    .line 38
    .line 39
    iput-object v0, p0, Ldsq;->e:Lchm;

    .line 40
    .line 41
    iget-wide v1, p1, Ldsk;->f:J

    .line 42
    .line 43
    neg-long v1, v1

    .line 44
    iput-wide v1, p0, Ldsq;->g:J

    .line 45
    .line 46
    iget-object v1, p1, Ldsk;->g:Ldsy;

    .line 47
    .line 48
    iput-object v1, p0, Ldsq;->h:Ldsy;

    .line 49
    .line 50
    new-instance v2, Ldrt;

    .line 51
    .line 52
    iget-object p1, p1, Ldsk;->b:Ldsx;

    .line 53
    .line 54
    invoke-direct {v2, p1, v1, v0}, Ldrt;-><init>(Ldsx;Ldsy;Lchm;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Ldsq;->d:Ldtw;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ldsq;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65
    .line 66
    new-instance p1, Lcdq;

    .line 67
    .line 68
    invoke-direct {p1}, Lcdq;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcdr;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lcdr;-><init>(Lcdq;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ldsq;->j:Lcdr;

    .line 77
    .line 78
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iput-wide v0, p0, Ldsq;->o:J

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Ldsq;->p:I

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput p1, p0, Ldsq;->n:I

    .line 90
    .line 91
    return-void
.end method

.method public static final b(Lcde;)Lcde;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcde;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcde;->a:Lcde;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 2
    .line 3
    invoke-interface {p0}, Ldtw;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
