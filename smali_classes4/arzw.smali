.class public final synthetic Larzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larzy;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Larzy;Ljava/util/function/Function;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larzw;->a:Larzy;

    .line 5
    .line 6
    iput-object p2, p0, Larzw;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-wide p3, p0, Larzw;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    iget-object v1, p0, Larzw;->b:Ljava/util/function/Function;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbtya;

    .line 16
    .line 17
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lbtyc;

    .line 20
    .line 21
    iget v1, v1, Lbtyc;->c:I

    .line 22
    .line 23
    invoke-static {v1}, Lbtyb;->a(I)Lbtyb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v1, Lbtyb;->jy:I

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x3f

    .line 30
    .line 31
    iget-object v4, p0, Larzw;->a:Larzy;

    .line 32
    .line 33
    iget-object v5, v4, Larzy;->b:Lasbj;

    .line 34
    .line 35
    iget-wide v6, v5, Lasbj;->c:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    shl-long/2addr v8, v3

    .line 40
    and-long/2addr v6, v8

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long v3, v6, v8

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v2, v5, Lasbj;->f:Lawvm;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v5, Lasbj;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lawvm;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v5, Lasbj;->f:Lawvm;

    .line 61
    .line 62
    :cond_1
    :goto_0
    new-instance v3, Lasbi;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v2, v4}, Lasbi;-><init>(Ljava/lang/Object;Lbtyb;Lawvm;Lawsd;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v4, Larzy;->d:Z

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v4, Larzy;->a:Lawvq;

    .line 72
    .line 73
    iget-object v1, v4, Larzy;->c:Lakoe;

    .line 74
    .line 75
    invoke-interface {v0}, Lawvq;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v0, v4, Lawsd;->g:Lawsc;

    .line 82
    .line 83
    check-cast v0, Lasaf;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v6}, Lasaf;->b(J)J

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-wide v0, v1, Lakoe;->a:J

    .line 90
    .line 91
    :cond_3
    :goto_1
    iget-wide v0, p0, Larzw;->c:J

    .line 92
    .line 93
    iput-wide v0, v3, Lasbi;->e:J

    .line 94
    .line 95
    iget-object p0, v3, Lawuy;->i:Lawsd;

    .line 96
    .line 97
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 98
    .line 99
    invoke-interface {p0}, Lawsn;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, v3, Lawuy;->j:J

    .line 104
    .line 105
    invoke-interface {p0, v3}, Lawsn;->m(Lawuy;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
