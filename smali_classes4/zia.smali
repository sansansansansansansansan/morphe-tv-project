.class public final Lzia;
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


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzia;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzia;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzia;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzia;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzia;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzia;->f:Lckxw;

    .line 15
    .line 16
    iput-object p7, p0, Lzia;->g:Lckxw;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzia;->a:Lckxw;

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
    check-cast v2, Lzjp;

    .line 9
    .line 10
    iget-object v0, p0, Lzia;->b:Lckxw;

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
    check-cast v3, Lzkm;

    .line 18
    .line 19
    iget-object v0, p0, Lzia;->c:Lckxw;

    .line 20
    .line 21
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzqi;

    .line 26
    .line 27
    iget-object v0, p0, Lzia;->d:Lckxw;

    .line 28
    .line 29
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lzro;

    .line 35
    .line 36
    iget-object v0, p0, Lzia;->e:Lckxw;

    .line 37
    .line 38
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lzjf;

    .line 44
    .line 45
    iget-object v0, p0, Lzia;->g:Lckxw;

    .line 46
    .line 47
    check-cast v0, Lckxs;

    .line 48
    .line 49
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p0, p0, Lzia;->f:Lckxw;

    .line 52
    .line 53
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lzie;

    .line 59
    .line 60
    new-instance v1, Lzhz;

    .line 61
    .line 62
    invoke-direct/range {v1 .. v7}, Lzhz;-><init>(Lzjp;Lzkm;Lzro;Lzjf;Lckup;Lzie;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
