.class public final Lznj;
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


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lznj;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lznj;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lznj;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lznj;->d:Lckxw;

    .line 11
    .line 12
    iput-object p5, p0, Lznj;->e:Lckxw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lznj;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lznj;->b:Lckxw;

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
    iget-object v0, p0, Lznj;->c:Lckxw;

    .line 20
    .line 21
    check-cast v0, Lckxs;

    .line 22
    .line 23
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lznj;->d:Lckxw;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    iget-object p0, p0, Lznj;->e:Lckxw;

    .line 38
    .line 39
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v7, p0

    .line 44
    check-cast v7, Lzro;

    .line 45
    .line 46
    new-instance v2, Lzni;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lzni;-><init>(Lifb;Lzlz;Ljava/util/Map;Landroid/util/DisplayMetrics;Lzro;)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method
