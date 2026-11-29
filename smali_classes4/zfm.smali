.class public final synthetic Lzfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfn;


# direct methods
.method public synthetic constructor <init>(Lzfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfm;->a:Lzfn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzfm;->a:Lzfn;

    .line 2
    .line 3
    iget-boolean p0, v0, Lzfn;->d:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget p0, v0, Lzfn;->c:I

    .line 9
    .line 10
    sget-object v1, Lzfn;->b:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzgw;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lzgw;->w:Lzgw;

    .line 21
    .line 22
    iget-object v1, v1, Lzgw;->x:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lzgw;->x:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    if-nez p0, :cond_2

    .line 28
    .line 29
    iget-object p0, v0, Lzfn;->k:Lzgg;

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    :cond_2
    iget-wide v2, v0, Lzfn;->e:J

    .line 34
    .line 35
    iget-wide v4, v0, Lzfn;->f:J

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lzfn;->g(Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-wide v2, v0, Lzfn;->i:J

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long p0, v2, v6

    .line 45
    .line 46
    if-lez p0, :cond_4

    .line 47
    .line 48
    iget-wide v4, v0, Lzfn;->j:J

    .line 49
    .line 50
    cmp-long p0, v4, v6

    .line 51
    .line 52
    if-lez p0, :cond_4

    .line 53
    .line 54
    sget-object p0, Lzgw;->g:Lzgw;

    .line 55
    .line 56
    iget-object v1, p0, Lzgw;->x:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Lzfn;->g(Ljava/lang/String;JJ)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-wide v2, v0, Lzfn;->g:J

    .line 62
    .line 63
    cmp-long p0, v2, v6

    .line 64
    .line 65
    if-lez p0, :cond_5

    .line 66
    .line 67
    iget-wide v4, v0, Lzfn;->h:J

    .line 68
    .line 69
    cmp-long p0, v4, v6

    .line 70
    .line 71
    if-lez p0, :cond_5

    .line 72
    .line 73
    sget-object p0, Lzgw;->h:Lzgw;

    .line 74
    .line 75
    iget-object v1, p0, Lzgw;->x:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v5}, Lzfn;->g(Ljava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    return-void
.end method
