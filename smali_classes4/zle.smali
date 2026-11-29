.class public final Lzle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;

.field private final e:Lckxw;

.field private final f:Lckxw;

.field private final g:Lckxw;

.field private final h:Lckxw;

.field private final i:Lckxw;

.field private final j:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzle;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzle;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzle;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzle;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzle;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzle;->f:Lckxw;

    .line 15
    .line 16
    iput-object p7, p0, Lzle;->g:Lckxw;

    .line 17
    .line 18
    iput-object p8, p0, Lzle;->h:Lckxw;

    .line 19
    .line 20
    iput-object p9, p0, Lzle;->i:Lckxw;

    .line 21
    .line 22
    iput-object p10, p0, Lzle;->j:Lckxw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzle;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lblic;

    .line 9
    .line 10
    iget-object v0, p0, Lzle;->b:Lckxw;

    .line 11
    .line 12
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lzlh;

    .line 18
    .line 19
    iget-object v0, p0, Lzle;->c:Lckxw;

    .line 20
    .line 21
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lzlz;

    .line 27
    .line 28
    iget-object v0, p0, Lzle;->d:Lckxw;

    .line 29
    .line 30
    check-cast v0, Lckxs;

    .line 31
    .line 32
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lzle;->e:Lckxw;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lzix;

    .line 38
    .line 39
    check-cast v1, Lckxs;

    .line 40
    .line 41
    iget-object v0, v1, Lckxs;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p0, Lzle;->f:Lckxw;

    .line 44
    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v1, Lckxs;

    .line 49
    .line 50
    iget-object v0, v1, Lckxs;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v1, p0, Lzle;->j:Lckxw;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Lifb;

    .line 56
    .line 57
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v11, v0

    .line 62
    check-cast v11, Lzro;

    .line 63
    .line 64
    iget-object v8, p0, Lzle;->g:Lckxw;

    .line 65
    .line 66
    iget-object v9, p0, Lzle;->h:Lckxw;

    .line 67
    .line 68
    iget-object v10, p0, Lzle;->i:Lckxw;

    .line 69
    .line 70
    new-instance v1, Lzld;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v11}, Lzld;-><init>(Lblic;Lzlh;Lzlz;Lzix;Ljava/lang/String;Lifb;Lcnhe;Lcnhe;Lcnhe;Lzro;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
