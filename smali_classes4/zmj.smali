.class public final Lzmj;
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
    iput-object p1, p0, Lzmj;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzmj;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzmj;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzmj;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lzmj;->e:Lckxw;

    .line 13
    .line 14
    iput-object p6, p0, Lzmj;->f:Lckxw;

    .line 15
    .line 16
    iput-object p7, p0, Lzmj;->g:Lckxw;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzmj;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzmj;->b:Lckxw;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lifb;

    .line 11
    .line 12
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Lzlz;

    .line 18
    .line 19
    iget-object v0, p0, Lzmj;->c:Lckxw;

    .line 20
    .line 21
    check-cast v0, Lckxs;

    .line 22
    .line 23
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lzmj;->d:Lckxw;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Ljava/util/Map;

    .line 29
    .line 30
    check-cast v1, Lckxs;

    .line 31
    .line 32
    iget-object v0, v1, Lckxs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lzmj;->e:Lckxw;

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v1, Lckxs;

    .line 40
    .line 41
    iget-object v0, v1, Lckxs;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p0, Lzmj;->f:Lckxw;

    .line 44
    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Lzix;

    .line 47
    .line 48
    check-cast v1, Lckxs;

    .line 49
    .line 50
    iget-object v0, v1, Lckxs;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Lzmj;->g:Lckxw;

    .line 53
    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Lzie;

    .line 56
    .line 57
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v9, p0

    .line 62
    check-cast v9, Lzro;

    .line 63
    .line 64
    new-instance v2, Lzmi;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v9}, Lzmi;-><init>(Lifb;Lzlz;Ljava/util/Map;Landroid/content/Context;Lzix;Lzie;Lzro;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method
